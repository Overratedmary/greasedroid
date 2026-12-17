.class public final LX/05nn;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05nn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05nn;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05nn;->A00:LX/05nn;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06s2;LX/0CKo;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_5b

    .line 1
    .line 2
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, LX/0CKo;->B8a()LX/058j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "avatar_media_info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, LX/0UH0;->A00(LX/06s2;LX/058j;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, LX/0CKo;->B9M()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "background_color"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p1}, LX/0CKo;->B9N()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "background_color_alpha"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-interface {p1}, LX/0CKo;->BBW()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string/jumbo v0, "bit_flags"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {p1}, LX/0CKo;->BIX()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const-string/jumbo v0, "can_translate"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-interface {p1}, LX/0CKo;->BIl()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string/jumbo v0, "can_viewer_hide"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-interface {p1}, LX/0CKo;->BIu()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const-string/jumbo v0, "can_viewer_unhide"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-interface {p1}, LX/0CKo;->BJO()LX/058k;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    const-string/jumbo v0, "caption_area"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v1}, LX/0186;->A00(LX/06s2;LX/058k;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-interface {p1}, LX/0CKo;->BKD()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    const-string/jumbo v0, "carousel_child_mentions"

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, LX/0Xmp;

    .line 150
    .line 151
    invoke-static {p0, v0}, LX/0IL3;->A00(LX/06s2;LX/0Xmp;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-interface {p1}, LX/0CKo;->BML()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const-string/jumbo v0, "child_comment_count"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :cond_a
    invoke-interface {p1}, LX/0CKo;->BMM()Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const-string/jumbo v0, "child_comment_index"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    :cond_b
    invoke-interface {p1}, LX/0CKo;->BQX()Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const-string/jumbo v0, "comment_has_a_visual_reply_media"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    :cond_c
    invoke-interface {p1}, LX/0CKo;->BQZ()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const-string/jumbo v0, "comment_index"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    :cond_d
    invoke-interface {p1}, LX/0CKo;->BQc()Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const-string/jumbo v0, "comment_like_count"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    :cond_e
    invoke-interface {p1}, LX/0CKo;->BQl()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_10

    .line 243
    .line 244
    const-string/jumbo v0, "comment_social_context_likers"

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_f

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, LX/02gl;

    .line 265
    .line 266
    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 271
    .line 272
    .line 273
    :cond_10
    invoke-interface {p1}, LX/0CKo;->BUj()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_11

    .line 278
    .line 279
    const-string/jumbo v0, "content_type"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    invoke-interface {p1}, LX/0CKo;->BX1()Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_12

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    const-string/jumbo v0, "created_at"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    .line 299
    .line 300
    .line 301
    :cond_12
    invoke-interface {p1}, LX/0CKo;->BX5()Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_13

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    const-string/jumbo v0, "created_at_utc"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    .line 315
    .line 316
    .line 317
    :cond_13
    invoke-interface {p1}, LX/0CKo;->BeB()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_14

    .line 322
    .line 323
    const-string/jumbo v0, "default_caption"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_14
    invoke-interface {p1}, LX/0CKo;->BgX()Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_15

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const-string/jumbo v0, "did_report_as_spam"

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    :cond_15
    invoke-interface {p1}, LX/0CKo;->Bio()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-eqz v1, :cond_17

    .line 350
    .line 351
    const-string/jumbo v0, "distinct_emojis_used"

    .line 352
    .line 353
    .line 354
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_16

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_16
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 378
    .line 379
    .line 380
    :cond_17
    invoke-interface {p1}, LX/0CKo;->BtQ()LX/02gl;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-eqz v1, :cond_18

    .line 385
    .line 386
    const-string/jumbo v0, "fallback_user_info"

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    .line 393
    .line 394
    .line 395
    :cond_18
    invoke-interface {p1}, LX/0CKo;->Bu8()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_1a

    .line 400
    .line 401
    const-string/jumbo v0, "fb_mentioned_users"

    .line 402
    .line 403
    .line 404
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_19

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, LX/0dhL;

    .line 422
    .line 423
    invoke-static {p0, v0}, LX/0UHw;->A00(LX/06s2;LX/0dhL;)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 428
    .line 429
    .line 430
    :cond_1a
    invoke-interface {p1}, LX/0CKo;->BuO()LX/02gl;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-eqz v1, :cond_1b

    .line 435
    .line 436
    const-string/jumbo v0, "fb_user"

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    .line 443
    .line 444
    .line 445
    :cond_1b
    invoke-interface {p1}, LX/0CKo;->Bwj()Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_1c

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    const-string/jumbo v0, "first_sentence_length"

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    :cond_1c
    invoke-interface {p1}, LX/0CKo;->C2n()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_1d

    .line 466
    .line 467
    const-string/jumbo v0, "giphy_media_info"

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {p0, v1}, LX/08O1;->A00(LX/06s2;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)V

    .line 474
    .line 475
    .line 476
    :cond_1d
    invoke-interface {p1}, LX/0CKo;->C5B()Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_1e

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    const-string/jumbo v0, "has_disliked_comment"

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    :cond_1e
    invoke-interface {p1}, LX/0CKo;->C5Z()Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_1f

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    const-string/jumbo v0, "has_liked_comment"

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 506
    .line 507
    .line 508
    :cond_1f
    invoke-interface {p1}, LX/0CKo;->C5j()Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_20

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    const-string/jumbo v0, "has_more_head_child_comments"

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 522
    .line 523
    .line 524
    :cond_20
    invoke-interface {p1}, LX/0CKo;->C5m()Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_21

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    const-string/jumbo v0, "has_more_tail_child_comments"

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    :cond_21
    invoke-interface {p1}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_22

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    const-string/jumbo v0, "has_translation"

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 554
    .line 555
    .line 556
    :cond_22
    invoke-interface {p1}, LX/0CKo;->C8Q()Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_23

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    const-string/jumbo v0, "hide_username"

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 570
    .line 571
    .line 572
    :cond_23
    invoke-interface {p1}, LX/0CKo;->CBF()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_24

    .line 577
    .line 578
    const-string/jumbo v0, "idempotence_token"

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :cond_24
    invoke-interface {p1}, LX/0CKo;->CE7()LX/058l;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-eqz v1, :cond_26

    .line 589
    .line 590
    const-string/jumbo v0, "imagine_create_media_info"

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v1}, LX/058l;->CE8()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-eqz v1, :cond_25

    .line 604
    .line 605
    const-string/jumbo v0, "imagine_create_media_url"

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :cond_25
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 612
    .line 613
    .line 614
    :cond_26
    invoke-interface {p1}, LX/0CKo;->CG1()LX/058m;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v0, :cond_27

    .line 619
    .line 620
    const-string/jumbo v1, "inline_composer_display_condition"

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :cond_27
    invoke-interface {p1}, LX/0CKo;->EL9()Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_28

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    const-string/jumbo v0, "is_covered"

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 644
    .line 645
    .line 646
    :cond_28
    invoke-interface {p1}, LX/0CKo;->ELB()Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-eqz v0, :cond_29

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    const-string/jumbo v0, "is_created_by_media_owner"

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 660
    .line 661
    .line 662
    :cond_29
    invoke-interface {p1}, LX/0CKo;->EMl()Ljava/lang/Boolean;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-eqz v0, :cond_2a

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    const-string/jumbo v0, "is_edited"

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 676
    .line 677
    .line 678
    :cond_2a
    invoke-interface {p1}, LX/0CKo;->EQF()Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-eqz v0, :cond_2b

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    const-string/jumbo v0, "is_goal_setting_message"

    .line 689
    .line 690
    .line 691
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 692
    .line 693
    .line 694
    :cond_2b
    invoke-interface {p1}, LX/0CKo;->EQi()Ljava/lang/Boolean;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-eqz v0, :cond_2c

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    const-string/jumbo v0, "is_high_value"

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 708
    .line 709
    .line 710
    :cond_2c
    invoke-interface {p1}, LX/0CKo;->ESs()Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-eqz v0, :cond_2d

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    const-string/jumbo v0, "is_liked_by_media_owner"

    .line 721
    .line 722
    .line 723
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 724
    .line 725
    .line 726
    :cond_2d
    invoke-interface {p1}, LX/0CKo;->ESu()Ljava/lang/Boolean;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-eqz v0, :cond_2e

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    const-string/jumbo v0, "is_limited"

    .line 737
    .line 738
    .line 739
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 740
    .line 741
    .line 742
    :cond_2e
    invoke-interface {p1}, LX/0CKo;->EV9()Ljava/lang/Boolean;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_2f

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    const-string/jumbo v0, "is_new"

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 756
    .line 757
    .line 758
    :cond_2f
    invoke-interface {p1}, LX/0CKo;->EWQ()Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-eqz v0, :cond_30

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    const-string/jumbo v0, "is_photo_comments_enabled_for_comment_author"

    .line 769
    .line 770
    .line 771
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 772
    .line 773
    .line 774
    :cond_30
    invoke-interface {p1}, LX/0CKo;->EWX()Ljava/lang/Boolean;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    if-eqz v0, :cond_31

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    const-string/jumbo v0, "is_pinned"

    .line 785
    .line 786
    .line 787
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 788
    .line 789
    .line 790
    :cond_31
    invoke-interface {p1}, LX/0CKo;->EXt()Ljava/lang/Boolean;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-eqz v0, :cond_32

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    const-string/jumbo v0, "is_question"

    .line 801
    .line 802
    .line 803
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 804
    .line 805
    .line 806
    :cond_32
    invoke-interface {p1}, LX/0CKo;->EXz()Ljava/lang/Boolean;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-eqz v0, :cond_33

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    const-string/jumbo v0, "is_ranked_comment"

    .line 817
    .line 818
    .line 819
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 820
    .line 821
    .line 822
    :cond_33
    invoke-interface {p1}, LX/0CKo;->Ebo()Ljava/lang/Boolean;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-eqz v0, :cond_34

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    const-string/jumbo v0, "is_text_editable"

    .line 833
    .line 834
    .line 835
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 836
    .line 837
    .line 838
    :cond_34
    invoke-interface {p1}, LX/0CKo;->Edl()Ljava/lang/Boolean;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-eqz v0, :cond_35

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    const-string/jumbo v0, "is_viewer_followed_by_comment_author"

    .line 849
    .line 850
    .line 851
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 852
    .line 853
    .line 854
    :cond_35
    invoke-interface {p1}, LX/0CKo;->CKb()LX/058x;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    if-eqz v1, :cond_36

    .line 859
    .line 860
    const-string/jumbo v0, "keyword_highlight_info"

    .line 861
    .line 862
    .line 863
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-static {p0, v1}, LX/0UVP;->A00(LX/06s2;LX/058x;)V

    .line 867
    .line 868
    .line 869
    :cond_36
    invoke-interface {p1}, LX/0CKo;->COY()Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-eqz v1, :cond_38

    .line 874
    .line 875
    const-string/jumbo v0, "liked_by_media_coauthors"

    .line 876
    .line 877
    .line 878
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_37

    .line 890
    .line 891
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    check-cast v0, LX/02gl;

    .line 896
    .line 897
    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    .line 898
    .line 899
    .line 900
    goto :goto_4

    .line 901
    :cond_37
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 902
    .line 903
    .line 904
    :cond_38
    invoke-interface {p1}, LX/0CKo;->CUq()LX/058y;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    if-eqz v1, :cond_39

    .line 909
    .line 910
    const-string/jumbo v0, "media_comment_info"

    .line 911
    .line 912
    .line 913
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-static {p0, v1}, LX/047r;->A00(LX/06s2;LX/058y;)V

    .line 917
    .line 918
    .line 919
    :cond_39
    invoke-interface {p1}, LX/0CKo;->CVW()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    if-eqz v1, :cond_3a

    .line 924
    .line 925
    const-string/jumbo v0, "media_id"

    .line 926
    .line 927
    .line 928
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    :cond_3a
    invoke-interface {p1}, LX/0CKo;->CVg()LX/059a;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    if-eqz v1, :cond_3c

    .line 936
    .line 937
    const-string/jumbo v0, "media_info"

    .line 938
    .line 939
    .line 940
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 944
    .line 945
    .line 946
    invoke-interface {v1}, LX/059a;->CUW()LX/06oj;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    if-eqz v1, :cond_3b

    .line 951
    .line 952
    const-string/jumbo v0, "media"

    .line 953
    .line 954
    .line 955
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    .line 959
    .line 960
    .line 961
    :cond_3b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 962
    .line 963
    .line 964
    :cond_3c
    invoke-interface {p1}, LX/0CKo;->CXp()Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    if-eqz v1, :cond_3e

    .line 969
    .line 970
    const-string/jumbo v0, "mentioned_users"

    .line 971
    .line 972
    .line 973
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_3d

    .line 985
    .line 986
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, LX/02gl;

    .line 991
    .line 992
    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    .line 993
    .line 994
    .line 995
    goto :goto_5

    .line 996
    :cond_3d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 997
    .line 998
    .line 999
    :cond_3e
    invoke-interface {p1}, LX/0CKo;->CZD()LX/059b;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-eqz v0, :cond_3f

    .line 1004
    .line 1005
    const-string/jumbo v1, "meta_ai_comment_type"

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_3f
    invoke-interface {p1}, LX/0CKo;->CZL()Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    if-eqz v1, :cond_40

    .line 1020
    .line 1021
    const-string/jumbo v0, "meta_ai_response_comment_metadata"

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {p0, v1}, LX/0VLB;->A00(LX/06s2;Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_40
    invoke-interface {p1}, LX/0CKo;->Cfo()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    if-eqz v1, :cond_41

    .line 1035
    .line 1036
    const-string/jumbo v0, "next_max_child_cursor"

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_41
    invoke-interface {p1}, LX/0CKo;->Cfs()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    if-eqz v1, :cond_42

    .line 1047
    .line 1048
    const-string/jumbo v0, "next_min_child_cursor"

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_42
    invoke-interface {p1}, LX/0CKo;->Chl()Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-eqz v0, :cond_43

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    const-string/jumbo v0, "num_head_child_comments"

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 1068
    .line 1069
    .line 1070
    :cond_43
    invoke-interface {p1}, LX/0CKo;->Ci9()Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-eqz v0, :cond_44

    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    const-string/jumbo v0, "num_tail_child_comments"

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 1084
    .line 1085
    .line 1086
    :cond_44
    invoke-interface {p1}, LX/0CKo;->CoF()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    if-eqz v1, :cond_45

    .line 1091
    .line 1092
    const-string/jumbo v0, "parent_comment_id"

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_45
    invoke-interface {p1}, LX/0CKo;->CoG()Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-eqz v0, :cond_46

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    const-string/jumbo v0, "parent_comment_index"

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 1112
    .line 1113
    .line 1114
    :cond_46
    const-string/jumbo v1, "pk"

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {p1}, LX/0CKo;->Cs1()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {p1}, LX/0CKo;->Cv6()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    if-eqz v1, :cond_47

    .line 1129
    .line 1130
    const-string/jumbo v0, "posted_state"

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_47
    invoke-interface {p1}, LX/0CKo;->Cw6()Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    if-eqz v1, :cond_49

    .line 1141
    .line 1142
    const-string/jumbo v0, "preview_child_comments"

    .line 1143
    .line 1144
    .line 1145
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_48

    .line 1157
    .line 1158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, LX/0CKo;

    .line 1163
    .line 1164
    invoke-static {p0, v0}, LX/05nn;->A00(LX/06s2;LX/0CKo;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_6

    .line 1168
    :cond_48
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 1169
    .line 1170
    .line 1171
    :cond_49
    invoke-interface {p1}, LX/0CKo;->Cy4()LX/05oi;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    if-eqz v0, :cond_4a

    .line 1176
    .line 1177
    const-string/jumbo v1, "private_reply_status"

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_4a
    invoke-interface {p1}, LX/0CKo;->D8n()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    if-eqz v1, :cond_4b

    .line 1192
    .line 1193
    const-string/jumbo v0, "replied_to_comment_id"

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_4b
    invoke-interface {p1}, LX/0CKo;->DBK()LX/01UQ;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    if-eqz v0, :cond_4c

    .line 1204
    .line 1205
    const-string/jumbo v1, "restricted_status"

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_4c
    invoke-interface {p1}, LX/0CKo;->DKe()Ljava/lang/Boolean;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    if-eqz v0, :cond_4d

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    const-string/jumbo v0, "share_enabled"

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 1229
    .line 1230
    .line 1231
    :cond_4d
    invoke-interface {p1}, LX/0CKo;->DOA()Ljava/lang/Boolean;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    if-eqz v0, :cond_4e

    .line 1236
    .line 1237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    const-string/jumbo v0, "show_fanclub_badge"

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 1245
    .line 1246
    .line 1247
    :cond_4e
    invoke-interface {p1}, LX/0CKo;->DOm()Ljava/lang/Boolean;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    if-eqz v0, :cond_4f

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    const-string/jumbo v0, "show_reshare_nudge"

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 1261
    .line 1262
    .line 1263
    :cond_4f
    invoke-interface {p1}, LX/0CKo;->DVe()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    if-eqz v1, :cond_50

    .line 1268
    .line 1269
    const-string/jumbo v0, "status"

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_50
    invoke-interface {p1}, LX/0CKo;->Def()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    if-eqz v1, :cond_51

    .line 1280
    .line 1281
    const-string/jumbo v0, "text"

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_51
    invoke-interface {p1}, LX/0CKo;->Dev()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    if-eqz v1, :cond_52

    .line 1292
    .line 1293
    const-string/jumbo v0, "text_app_xpost_permalink"

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_52
    invoke-interface {p1}, LX/0CKo;->Dew()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    if-eqz v1, :cond_53

    .line 1304
    .line 1305
    const-string/jumbo v0, "text_app_xposted_media_id"

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_53
    invoke-interface {p1}, LX/0CKo;->Df0()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    if-eqz v1, :cond_54

    .line 1316
    .line 1317
    const-string/jumbo v0, "text_color"

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_54
    invoke-interface {p1}, LX/0CKo;->Dfe()Ljava/lang/Integer;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    if-eqz v0, :cond_55

    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    const-string/jumbo v0, "text_size"

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 1337
    .line 1338
    .line 1339
    :cond_55
    invoke-interface {p1}, LX/0CKo;->Dfs()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    if-eqz v1, :cond_56

    .line 1344
    .line 1345
    const-string/jumbo v0, "text_translation"

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_56
    invoke-interface {p1}, LX/0CKo;->Dft()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    if-eqz v1, :cond_57

    .line 1356
    .line 1357
    const-string/jumbo v0, "text_translation_source_locale"

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_57
    invoke-interface {p1}, LX/0CKo;->Dfu()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    if-eqz v1, :cond_58

    .line 1368
    .line 1369
    const-string/jumbo v0, "text_translation_target_locale"

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    :cond_58
    invoke-interface {p1}, LX/0CKo;->Dp1()Ljava/lang/Integer;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    if-eqz v0, :cond_59

    .line 1380
    .line 1381
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    const-string/jumbo v0, "type"

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 1389
    .line 1390
    .line 1391
    :cond_59
    invoke-interface {p1}, LX/0CKo;->DsM()LX/02gl;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    if-eqz v1, :cond_5a

    .line 1396
    .line 1397
    const-string/jumbo v0, "user"

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_5a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 1407
    .line 1408
    .line 1409
    :cond_5b
    return-void
.end method


# virtual methods
.method public final A01(LX/05ma;)LX/05su;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/05su;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    check-cast p1, LX/05ma;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/05nn;->A01(LX/05ma;)LX/05su;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 96

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    check-cast v2, LX/05ma;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v2, LX/06sW;->A00:LX/06s3;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 20
    .line 21
    .line 22
    return-object v6

    .line 23
    :cond_0
    move-object v7, v6

    .line 24
    move-object/from16 v91, v6

    .line 25
    .line 26
    move-object v15, v6

    .line 27
    move-object/from16 v69, v6

    .line 28
    .line 29
    move-object/from16 v70, v6

    .line 30
    .line 31
    move-object/from16 v56, v6

    .line 32
    .line 33
    move-object/from16 v28, v6

    .line 34
    .line 35
    move-object/from16 v29, v6

    .line 36
    .line 37
    move-object/from16 v30, v6

    .line 38
    .line 39
    move-object/from16 v20, v6

    .line 40
    .line 41
    move-object v10, v6

    .line 42
    move-object/from16 v57, v6

    .line 43
    .line 44
    move-object/from16 v58, v6

    .line 45
    .line 46
    move-object/from16 v31, v6

    .line 47
    .line 48
    move-object/from16 v59, v6

    .line 49
    .line 50
    move-object/from16 v60, v6

    .line 51
    .line 52
    move-object v9, v6

    .line 53
    move-object/from16 v71, v6

    .line 54
    .line 55
    move-object/from16 v67, v6

    .line 56
    .line 57
    move-object/from16 v68, v6

    .line 58
    .line 59
    move-object/from16 v72, v6

    .line 60
    .line 61
    move-object/from16 v32, v6

    .line 62
    .line 63
    move-object v11, v6

    .line 64
    move-object/from16 v25, v6

    .line 65
    .line 66
    move-object v8, v6

    .line 67
    move-object/from16 v26, v6

    .line 68
    .line 69
    move-object/from16 v61, v6

    .line 70
    .line 71
    move-object/from16 v16, v6

    .line 72
    .line 73
    move-object/from16 v33, v6

    .line 74
    .line 75
    move-object/from16 v34, v6

    .line 76
    .line 77
    move-object/from16 v35, v6

    .line 78
    .line 79
    move-object/from16 v36, v6

    .line 80
    .line 81
    move-object/from16 v37, v6

    .line 82
    .line 83
    move-object/from16 v38, v6

    .line 84
    .line 85
    move-object/from16 v73, v6

    .line 86
    .line 87
    move-object/from16 v17, v6

    .line 88
    .line 89
    move-object v13, v6

    .line 90
    move-object/from16 v39, v6

    .line 91
    .line 92
    move-object/from16 v40, v6

    .line 93
    .line 94
    move-object/from16 v41, v6

    .line 95
    .line 96
    move-object/from16 v42, v6

    .line 97
    .line 98
    move-object/from16 v43, v6

    .line 99
    .line 100
    move-object/from16 v44, v6

    .line 101
    .line 102
    move-object/from16 v45, v6

    .line 103
    .line 104
    move-object/from16 v46, v6

    .line 105
    .line 106
    move-object/from16 v47, v6

    .line 107
    .line 108
    move-object/from16 v48, v6

    .line 109
    .line 110
    move-object/from16 v49, v6

    .line 111
    .line 112
    move-object/from16 v50, v6

    .line 113
    .line 114
    move-object/from16 v51, v6

    .line 115
    .line 116
    move-object/from16 v52, v6

    .line 117
    .line 118
    move-object/from16 v21, v6

    .line 119
    .line 120
    move-object/from16 v24, v6

    .line 121
    .line 122
    move-object/from16 v74, v6

    .line 123
    .line 124
    move-object/from16 v23, v6

    .line 125
    .line 126
    move-object v14, v6

    .line 127
    move-object/from16 v22, v6

    .line 128
    .line 129
    move-object/from16 v75, v6

    .line 130
    .line 131
    move-object/from16 v76, v6

    .line 132
    .line 133
    move-object/from16 v62, v6

    .line 134
    .line 135
    move-object/from16 v63, v6

    .line 136
    .line 137
    move-object/from16 v77, v6

    .line 138
    .line 139
    move-object/from16 v64, v6

    .line 140
    .line 141
    move-object/from16 v78, v6

    .line 142
    .line 143
    move-object/from16 v79, v6

    .line 144
    .line 145
    move-object/from16 v19, v6

    .line 146
    .line 147
    move-object/from16 v80, v6

    .line 148
    .line 149
    move-object/from16 v18, v6

    .line 150
    .line 151
    move-object/from16 v53, v6

    .line 152
    .line 153
    move-object/from16 v54, v6

    .line 154
    .line 155
    move-object/from16 v55, v6

    .line 156
    .line 157
    move-object/from16 v81, v6

    .line 158
    .line 159
    move-object/from16 v82, v6

    .line 160
    .line 161
    move-object/from16 v83, v6

    .line 162
    .line 163
    move-object/from16 v84, v6

    .line 164
    .line 165
    move-object/from16 v85, v6

    .line 166
    .line 167
    move-object/from16 v65, v6

    .line 168
    .line 169
    move-object/from16 v86, v6

    .line 170
    .line 171
    move-object/from16 v87, v6

    .line 172
    .line 173
    move-object/from16 v88, v6

    .line 174
    .line 175
    move-object/from16 v66, v6

    .line 176
    .line 177
    move-object/from16 v27, v6

    .line 178
    .line 179
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v1, LX/02ej;->A0A:LX/02ej;

    .line 184
    .line 185
    const-string v0, "CommentDict"

    .line 186
    .line 187
    const-string/jumbo v4, "pk"

    .line 188
    .line 189
    .line 190
    if-eq v5, v1, :cond_23

    .line 191
    .line 192
    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    shr-int/lit8 v5, v1, 0x16

    .line 201
    .line 202
    and-int/lit8 v5, v5, 0xf

    .line 203
    .line 204
    packed-switch v5, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :sswitch_0
    const-string/jumbo v1, "fallback_user_info"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_1

    .line 223
    .line 224
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 229
    .line 230
    if-ne v1, v0, :cond_2

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_2
    invoke-static {v2, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    .line 236
    .line 237
    .line 238
    move-result-object v25

    .line 239
    goto :goto_1

    .line 240
    :sswitch_1
    const-string/jumbo v1, "caption_area"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_1

    .line 248
    .line 249
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 254
    .line 255
    if-ne v1, v0, :cond_3

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_3
    sget-object v0, LX/0186;->A00:LX/0186;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    check-cast v20, LX/0183;

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :sswitch_2
    const-string/jumbo v1, "imagine_create_media_info"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_1

    .line 277
    .line 278
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 283
    .line 284
    if-ne v1, v0, :cond_4

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_4
    sget-object v0, LX/0HPu;->A00:LX/0HPu;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    check-cast v17, LX/0FUR;

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :sswitch_3
    const-string/jumbo v1, "child_comment_index"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_1

    .line 306
    .line 307
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v58

    .line 315
    goto :goto_1

    .line 316
    :sswitch_4
    const-string/jumbo v1, "is_limited"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_1

    .line 324
    .line 325
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v45

    .line 333
    goto :goto_1

    .line 334
    :sswitch_5
    const-string/jumbo v1, "has_liked_comment"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1

    .line 342
    .line 343
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v34

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    .line 354
    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :sswitch_6
    const-string/jumbo v1, "private_reply_status"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_1

    .line 366
    .line 367
    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, LX/05oi;->A00(Ljava/lang/String;)LX/05oi;

    .line 372
    .line 373
    .line 374
    move-result-object v19

    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :sswitch_7
    const-string/jumbo v1, "is_liked_by_media_owner"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_1

    .line 385
    .line 386
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v44

    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :sswitch_8
    const-string/jumbo v1, "child_comment_count"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_1

    .line 404
    .line 405
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v57

    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :sswitch_9
    const-string/jumbo v1, "is_created_by_media_owner"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_1

    .line 423
    .line 424
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v40

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :sswitch_a
    const-string/jumbo v1, "num_head_child_comments"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_1

    .line 442
    .line 443
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v62

    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :sswitch_b
    const-string/jumbo v1, "media_info"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_1

    .line 461
    .line 462
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 467
    .line 468
    if-ne v1, v0, :cond_5

    .line 469
    .line 470
    const/16 v23, 0x0

    .line 471
    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :cond_5
    sget-object v0, LX/0DbL;->A00:LX/0DbL;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v23

    .line 480
    check-cast v23, LX/0DAO;

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    .line 485
    .line 486
    .line 487
    goto/16 :goto_1

    .line 488
    .line 489
    :sswitch_c
    const-string/jumbo v1, "distinct_emojis_used"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_1

    .line 497
    .line 498
    invoke-static {v2}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    move-result-object v91

    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :sswitch_d
    const-string/jumbo v1, "restricted_status"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_1

    .line 512
    .line 513
    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, LX/01UQ;->A00(Ljava/lang/String;)LX/01UQ;

    .line 518
    .line 519
    .line 520
    move-result-object v18

    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :sswitch_e
    const-string/jumbo v1, "parent_comment_index"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_1

    .line 531
    .line 532
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v64

    .line 540
    goto/16 :goto_1

    .line 541
    .line 542
    :sswitch_f
    const-string/jumbo v1, "can_translate"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_1

    .line 550
    .line 551
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v28

    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :sswitch_10
    const-string/jumbo v1, "posted_state"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_1

    .line 569
    .line 570
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v79

    .line 574
    goto/16 :goto_1

    .line 575
    .line 576
    :sswitch_11
    const-string/jumbo v1, "avatar_media_info"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_1

    .line 584
    .line 585
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 590
    .line 591
    if-ne v1, v0, :cond_6

    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    goto/16 :goto_1

    .line 595
    .line 596
    :cond_6
    sget-object v0, LX/0UH0;->A00:LX/0UH0;

    .line 597
    .line 598
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v15

    .line 602
    check-cast v15, LX/0S7B;

    .line 603
    .line 604
    goto/16 :goto_1

    .line 605
    .line 606
    :pswitch_3
    const v4, -0x10e47aa0

    .line 607
    .line 608
    .line 609
    if-eq v1, v4, :cond_9

    .line 610
    .line 611
    const v4, 0x303026f

    .line 612
    .line 613
    .line 614
    if-eq v1, v4, :cond_7

    .line 615
    .line 616
    const v4, 0x773f634d

    .line 617
    .line 618
    .line 619
    if-ne v1, v4, :cond_1

    .line 620
    .line 621
    const-string/jumbo v1, "num_tail_child_comments"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_1

    .line 629
    .line 630
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v63

    .line 638
    goto/16 :goto_1

    .line 639
    .line 640
    :cond_7
    const-string/jumbo v1, "keyword_highlight_info"

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_1

    .line 648
    .line 649
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 654
    .line 655
    if-ne v1, v0, :cond_8

    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    goto/16 :goto_1

    .line 660
    .line 661
    :cond_8
    sget-object v0, LX/0UVP;->A00:LX/0UVP;

    .line 662
    .line 663
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v21

    .line 667
    check-cast v21, LX/0SEY;

    .line 668
    .line 669
    goto/16 :goto_1

    .line 670
    .line 671
    :cond_9
    const-string/jumbo v1, "can_viewer_hide"

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_1

    .line 679
    .line 680
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v29

    .line 688
    goto/16 :goto_1

    .line 689
    .line 690
    :pswitch_4
    const v4, -0x3532300e    # -6744057.0f

    .line 691
    .line 692
    .line 693
    if-eq v1, v4, :cond_e

    .line 694
    .line 695
    const v4, -0x351fff95    # -7340085.5f

    .line 696
    .line 697
    .line 698
    if-eq v1, v4, :cond_d

    .line 699
    .line 700
    const v4, -0x250f03b5

    .line 701
    .line 702
    .line 703
    if-eq v1, v4, :cond_a

    .line 704
    .line 705
    const v4, 0xeddda5c

    .line 706
    .line 707
    .line 708
    if-ne v1, v4, :cond_1

    .line 709
    .line 710
    const-string/jumbo v1, "is_viewer_followed_by_comment_author"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_1

    .line 718
    .line 719
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object v52

    .line 727
    goto/16 :goto_1

    .line 728
    .line 729
    :cond_a
    const-string/jumbo v1, "carousel_child_mentions"

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_1

    .line 737
    .line 738
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 743
    .line 744
    if-ne v1, v0, :cond_c

    .line 745
    .line 746
    new-instance v6, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    :cond_b
    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 756
    .line 757
    if-eq v1, v0, :cond_1

    .line 758
    .line 759
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 764
    .line 765
    if-eq v1, v0, :cond_b

    .line 766
    .line 767
    sget-object v0, LX/0IL3;->A00:LX/0IL3;

    .line 768
    .line 769
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_b

    .line 774
    .line 775
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    goto :goto_2

    .line 779
    :cond_c
    const/4 v6, 0x0

    .line 780
    goto/16 :goto_1

    .line 781
    .line 782
    :cond_d
    const-string/jumbo v1, "show_fanclub_badge"

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_1

    .line 790
    .line 791
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 796
    .line 797
    .line 798
    move-result-object v54

    .line 799
    goto/16 :goto_1

    .line 800
    .line 801
    :cond_e
    const-string/jumbo v1, "status"

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1

    .line 809
    .line 810
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v81

    .line 814
    goto/16 :goto_1

    .line 815
    .line 816
    :pswitch_5
    sparse-switch v1, :sswitch_data_3

    .line 817
    .line 818
    .line 819
    goto/16 :goto_1

    .line 820
    .line 821
    :sswitch_12
    const-string/jumbo v1, "is_question"

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_1

    .line 829
    .line 830
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 835
    .line 836
    .line 837
    move-result-object v49

    .line 838
    goto/16 :goto_1

    .line 839
    .line 840
    :sswitch_13
    const-string/jumbo v1, "is_covered"

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_1

    .line 848
    .line 849
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 854
    .line 855
    .line 856
    move-result-object v39

    .line 857
    goto/16 :goto_1

    .line 858
    .line 859
    :sswitch_14
    const-string/jumbo v1, "comment_social_context_likers"

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_1

    .line 867
    .line 868
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 873
    .line 874
    if-ne v1, v0, :cond_10

    .line 875
    .line 876
    new-instance v7, Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 879
    .line 880
    .line 881
    :cond_f
    :goto_3
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 886
    .line 887
    if-eq v1, v0, :cond_1

    .line 888
    .line 889
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 894
    .line 895
    if-eq v1, v0, :cond_f

    .line 896
    .line 897
    invoke-static {v2, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    if-eqz v0, :cond_f

    .line 902
    .line 903
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    goto :goto_3

    .line 907
    :cond_10
    const/4 v7, 0x0

    .line 908
    goto/16 :goto_1

    .line 909
    .line 910
    :sswitch_15
    const-string/jumbo v1, "idempotence_token"

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_1

    .line 918
    .line 919
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v73

    .line 923
    goto/16 :goto_1

    .line 924
    .line 925
    :sswitch_16
    const-string/jumbo v1, "show_reshare_nudge"

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_1

    .line 933
    .line 934
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 939
    .line 940
    .line 941
    move-result-object v55

    .line 942
    goto/16 :goto_1

    .line 943
    .line 944
    :sswitch_17
    const-string/jumbo v1, "text_translation_source_locale"

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_1

    .line 952
    .line 953
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v87

    .line 957
    goto/16 :goto_1

    .line 958
    .line 959
    :sswitch_18
    const-string/jumbo v1, "comment_like_count"

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_1

    .line 967
    .line 968
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v60

    .line 976
    goto/16 :goto_1

    .line 977
    .line 978
    :pswitch_6
    sparse-switch v1, :sswitch_data_4

    .line 979
    .line 980
    .line 981
    goto/16 :goto_1

    .line 982
    .line 983
    :sswitch_19
    const/4 v4, 0x0

    .line 984
    const-string/jumbo v1, "giphy_media_info"

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_1

    .line 992
    .line 993
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 998
    .line 999
    if-eq v1, v0, :cond_11

    .line 1000
    .line 1001
    sget-object v0, LX/08O1;->A00:LX/08O1;

    .line 1002
    .line 1003
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    check-cast v4, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    .line 1008
    .line 1009
    :cond_11
    move-object/from16 v16, v4

    .line 1010
    .line 1011
    goto/16 :goto_1

    .line 1012
    .line 1013
    :sswitch_1a
    const-string/jumbo v1, "media_id"

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_1

    .line 1021
    .line 1022
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v74

    .line 1026
    goto/16 :goto_1

    .line 1027
    .line 1028
    :sswitch_1b
    const-string/jumbo v1, "liked_by_media_coauthors"

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_1

    .line 1036
    .line 1037
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 1042
    .line 1043
    if-ne v1, v0, :cond_13

    .line 1044
    .line 1045
    new-instance v9, Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    :cond_12
    :goto_4
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 1055
    .line 1056
    if-eq v1, v0, :cond_1

    .line 1057
    .line 1058
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 1063
    .line 1064
    if-eq v1, v0, :cond_12

    .line 1065
    .line 1066
    invoke-static {v2, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-eqz v0, :cond_12

    .line 1071
    .line 1072
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    goto :goto_4

    .line 1076
    :cond_13
    const/4 v9, 0x0

    .line 1077
    goto/16 :goto_1

    .line 1078
    .line 1079
    :sswitch_1c
    const-string/jumbo v1, "first_sentence_length"

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-eqz v0, :cond_1

    .line 1087
    .line 1088
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v61

    .line 1096
    goto/16 :goto_1

    .line 1097
    .line 1098
    :sswitch_1d
    const-string/jumbo v1, "text_app_xpost_permalink"

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_1

    .line 1106
    .line 1107
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v83

    .line 1111
    goto/16 :goto_1

    .line 1112
    .line 1113
    :pswitch_7
    sparse-switch v1, :sswitch_data_5

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_1

    .line 1117
    .line 1118
    :sswitch_1e
    const-string/jumbo v1, "text_size"

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_1

    .line 1126
    .line 1127
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v65

    .line 1135
    goto/16 :goto_1

    .line 1136
    .line 1137
    :sswitch_1f
    const-string/jumbo v1, "has_disliked_comment"

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_1

    .line 1145
    .line 1146
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v33

    .line 1154
    goto/16 :goto_1

    .line 1155
    .line 1156
    :sswitch_20
    const-string/jumbo v1, "replied_to_comment_id"

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_1

    .line 1164
    .line 1165
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v80

    .line 1169
    goto/16 :goto_1

    .line 1170
    .line 1171
    :sswitch_21
    const-string/jumbo v1, "next_min_child_cursor"

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    if-eqz v0, :cond_1

    .line 1179
    .line 1180
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v76

    .line 1184
    goto/16 :goto_1

    .line 1185
    .line 1186
    :sswitch_22
    const-string/jumbo v1, "text_translation"

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-eqz v0, :cond_1

    .line 1194
    .line 1195
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v86

    .line 1199
    goto/16 :goto_1

    .line 1200
    .line 1201
    :sswitch_23
    const-string/jumbo v1, "background_color_alpha"

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-eqz v0, :cond_1

    .line 1209
    .line 1210
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v70

    .line 1214
    goto/16 :goto_1

    .line 1215
    .line 1216
    :sswitch_24
    const-string/jumbo v1, "parent_comment_id"

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_1

    .line 1224
    .line 1225
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v77

    .line 1229
    goto/16 :goto_1

    .line 1230
    .line 1231
    :sswitch_25
    const-string/jumbo v1, "text_translation_target_locale"

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-eqz v0, :cond_1

    .line 1239
    .line 1240
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v88

    .line 1244
    goto/16 :goto_1

    .line 1245
    .line 1246
    :pswitch_8
    sparse-switch v1, :sswitch_data_6

    .line 1247
    .line 1248
    .line 1249
    goto/16 :goto_1

    .line 1250
    .line 1251
    :sswitch_26
    const-string/jumbo v1, "text_color"

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-eqz v0, :cond_1

    .line 1259
    .line 1260
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v85

    .line 1264
    goto/16 :goto_1

    .line 1265
    .line 1266
    :sswitch_27
    const-string/jumbo v1, "next_max_child_cursor"

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-eqz v0, :cond_1

    .line 1274
    .line 1275
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v75

    .line 1279
    goto/16 :goto_1

    .line 1280
    .line 1281
    :sswitch_28
    const-string/jumbo v1, "bit_flags"

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-eqz v0, :cond_1

    .line 1289
    .line 1290
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v56

    .line 1298
    goto/16 :goto_1

    .line 1299
    .line 1300
    :sswitch_29
    const-string/jumbo v1, "is_ranked_comment"

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    if-eqz v0, :cond_1

    .line 1308
    .line 1309
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v50

    .line 1317
    goto/16 :goto_1

    .line 1318
    .line 1319
    :sswitch_2a
    const-string/jumbo v1, "meta_ai_comment_type"

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_1

    .line 1327
    .line 1328
    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    sget-object v0, LX/059b;->A03:LX/059b;

    .line 1333
    .line 1334
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v14

    .line 1338
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    check-cast v14, LX/059b;

    .line 1342
    .line 1343
    goto/16 :goto_1

    .line 1344
    .line 1345
    :pswitch_9
    sparse-switch v1, :sswitch_data_7

    .line 1346
    .line 1347
    .line 1348
    goto/16 :goto_1

    .line 1349
    .line 1350
    :sswitch_2b
    const-string/jumbo v1, "is_text_editable"

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_1

    .line 1358
    .line 1359
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v51

    .line 1367
    goto/16 :goto_1

    .line 1368
    .line 1369
    :sswitch_2c
    const-string/jumbo v1, "is_new"

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    if-eqz v0, :cond_1

    .line 1377
    .line 1378
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v46

    .line 1386
    goto/16 :goto_1

    .line 1387
    .line 1388
    :sswitch_2d
    const-string/jumbo v1, "comment_index"

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    if-eqz v0, :cond_1

    .line 1396
    .line 1397
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v59

    .line 1405
    goto/16 :goto_1

    .line 1406
    .line 1407
    :sswitch_2e
    const-string/jumbo v1, "is_edited"

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-eqz v0, :cond_1

    .line 1415
    .line 1416
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v41

    .line 1424
    goto/16 :goto_1

    .line 1425
    .line 1426
    :sswitch_2f
    const-string/jumbo v1, "is_photo_comments_enabled_for_comment_author"

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-eqz v0, :cond_1

    .line 1434
    .line 1435
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v47

    .line 1443
    goto/16 :goto_1

    .line 1444
    .line 1445
    :sswitch_30
    const-string/jumbo v1, "content_type"

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    if-eqz v0, :cond_1

    .line 1453
    .line 1454
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v71

    .line 1458
    goto/16 :goto_1

    .line 1459
    .line 1460
    :sswitch_31
    const-string/jumbo v1, "fb_mentioned_users"

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-eqz v0, :cond_1

    .line 1468
    .line 1469
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 1474
    .line 1475
    if-ne v1, v0, :cond_15

    .line 1476
    .line 1477
    new-instance v10, Ljava/util/ArrayList;

    .line 1478
    .line 1479
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    :cond_14
    :goto_5
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 1487
    .line 1488
    if-eq v1, v0, :cond_1

    .line 1489
    .line 1490
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 1495
    .line 1496
    if-eq v1, v0, :cond_14

    .line 1497
    .line 1498
    sget-object v0, LX/0UHw;->A00:LX/0UHw;

    .line 1499
    .line 1500
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    if-eqz v0, :cond_14

    .line 1505
    .line 1506
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    goto :goto_5

    .line 1510
    :cond_15
    const/4 v10, 0x0

    .line 1511
    goto/16 :goto_1

    .line 1512
    .line 1513
    :sswitch_32
    const-string/jumbo v1, "created_at"

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    if-eqz v0, :cond_1

    .line 1521
    .line 1522
    invoke-virtual {v2}, LX/06s3;->A1Z()J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v0

    .line 1526
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v67

    .line 1530
    goto/16 :goto_1

    .line 1531
    .line 1532
    :pswitch_a
    sparse-switch v1, :sswitch_data_8

    .line 1533
    .line 1534
    .line 1535
    goto/16 :goto_1

    .line 1536
    .line 1537
    :sswitch_33
    const/4 v4, 0x0

    .line 1538
    const-string/jumbo v1, "meta_ai_response_comment_metadata"

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    if-eqz v0, :cond_1

    .line 1546
    .line 1547
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 1552
    .line 1553
    if-eq v1, v0, :cond_16

    .line 1554
    .line 1555
    sget-object v0, LX/0VLB;->A00:LX/0VLB;

    .line 1556
    .line 1557
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    check-cast v4, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;

    .line 1562
    .line 1563
    :cond_16
    move-object/from16 v22, v4

    .line 1564
    .line 1565
    goto/16 :goto_1

    .line 1566
    .line 1567
    :sswitch_34
    const-string/jumbo v1, "comment_has_a_visual_reply_media"

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    if-eqz v0, :cond_1

    .line 1575
    .line 1576
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v31

    .line 1584
    goto/16 :goto_1

    .line 1585
    .line 1586
    :sswitch_35
    const-string/jumbo v1, "mentioned_users"

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    if-eqz v0, :cond_1

    .line 1594
    .line 1595
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 1600
    .line 1601
    if-ne v1, v0, :cond_18

    .line 1602
    .line 1603
    new-instance v11, Ljava/util/ArrayList;

    .line 1604
    .line 1605
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    :cond_17
    :goto_6
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 1613
    .line 1614
    if-eq v1, v0, :cond_1

    .line 1615
    .line 1616
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 1621
    .line 1622
    if-eq v1, v0, :cond_17

    .line 1623
    .line 1624
    invoke-static {v2, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    if-eqz v0, :cond_17

    .line 1629
    .line 1630
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    goto :goto_6

    .line 1634
    :cond_18
    const/4 v11, 0x0

    .line 1635
    goto/16 :goto_1

    .line 1636
    .line 1637
    :sswitch_36
    const-string/jumbo v1, "has_more_head_child_comments"

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    if-eqz v0, :cond_1

    .line 1645
    .line 1646
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v35

    .line 1654
    goto/16 :goto_1

    .line 1655
    .line 1656
    :sswitch_37
    const-string/jumbo v1, "background_color"

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-eqz v0, :cond_1

    .line 1664
    .line 1665
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v69

    .line 1669
    goto/16 :goto_1

    .line 1670
    .line 1671
    :pswitch_b
    const v4, -0x76c52537

    .line 1672
    .line 1673
    .line 1674
    if-ne v1, v4, :cond_1

    .line 1675
    .line 1676
    const-string/jumbo v1, "is_high_value"

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    if-eqz v0, :cond_1

    .line 1684
    .line 1685
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v43

    .line 1693
    goto/16 :goto_1

    .line 1694
    .line 1695
    :pswitch_c
    const v4, -0x7b0ec85f

    .line 1696
    .line 1697
    .line 1698
    if-eq v1, v4, :cond_1b

    .line 1699
    .line 1700
    const v4, -0x730a58cd

    .line 1701
    .line 1702
    .line 1703
    if-eq v1, v4, :cond_1a

    .line 1704
    .line 1705
    const v4, -0x5338f007

    .line 1706
    .line 1707
    .line 1708
    if-eq v1, v4, :cond_19

    .line 1709
    .line 1710
    const v4, -0x1f3d3f73

    .line 1711
    .line 1712
    .line 1713
    if-ne v1, v4, :cond_1

    .line 1714
    .line 1715
    const-string/jumbo v1, "is_pinned"

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    if-eqz v0, :cond_1

    .line 1723
    .line 1724
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v48

    .line 1732
    goto/16 :goto_1

    .line 1733
    .line 1734
    :cond_19
    const-string/jumbo v1, "can_viewer_unhide"

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    if-eqz v0, :cond_1

    .line 1742
    .line 1743
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v30

    .line 1751
    goto/16 :goto_1

    .line 1752
    .line 1753
    :cond_1a
    const-string/jumbo v1, "hide_username"

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    if-eqz v0, :cond_1

    .line 1761
    .line 1762
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v38

    .line 1770
    goto/16 :goto_1

    .line 1771
    .line 1772
    :cond_1b
    const-string/jumbo v1, "has_more_tail_child_comments"

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    if-eqz v0, :cond_1

    .line 1780
    .line 1781
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v36

    .line 1789
    goto/16 :goto_1

    .line 1790
    .line 1791
    :pswitch_d
    sparse-switch v1, :sswitch_data_9

    .line 1792
    .line 1793
    .line 1794
    goto/16 :goto_1

    .line 1795
    .line 1796
    :sswitch_38
    const-string/jumbo v1, "is_goal_setting_message"

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v0

    .line 1803
    if-eqz v0, :cond_1

    .line 1804
    .line 1805
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v42

    .line 1813
    goto/16 :goto_1

    .line 1814
    .line 1815
    :sswitch_39
    const-string/jumbo v1, "preview_child_comments"

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    if-eqz v0, :cond_1

    .line 1823
    .line 1824
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 1829
    .line 1830
    if-ne v1, v0, :cond_1d

    .line 1831
    .line 1832
    new-instance v8, Ljava/util/ArrayList;

    .line 1833
    .line 1834
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1835
    .line 1836
    .line 1837
    :cond_1c
    :goto_7
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 1842
    .line 1843
    if-eq v1, v0, :cond_1

    .line 1844
    .line 1845
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 1850
    .line 1851
    if-eq v1, v0, :cond_1c

    .line 1852
    .line 1853
    sget-object v0, LX/05nn;->A00:LX/05nn;

    .line 1854
    .line 1855
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    if-eqz v0, :cond_1c

    .line 1860
    .line 1861
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    goto :goto_7

    .line 1865
    :cond_1d
    const/4 v8, 0x0

    .line 1866
    goto/16 :goto_1

    .line 1867
    .line 1868
    :sswitch_3a
    const-string/jumbo v1, "created_at_utc"

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    if-eqz v0, :cond_1

    .line 1876
    .line 1877
    invoke-virtual {v2}, LX/06s3;->A1Z()J

    .line 1878
    .line 1879
    .line 1880
    move-result-wide v0

    .line 1881
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v68

    .line 1885
    goto/16 :goto_1

    .line 1886
    .line 1887
    :sswitch_3b
    const-string/jumbo v1, "default_caption"

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    if-eqz v0, :cond_1

    .line 1895
    .line 1896
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v72

    .line 1900
    goto/16 :goto_1

    .line 1901
    .line 1902
    :sswitch_3c
    const-string/jumbo v1, "did_report_as_spam"

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    if-eqz v0, :cond_1

    .line 1910
    .line 1911
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 1912
    .line 1913
    .line 1914
    move-result v0

    .line 1915
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v32

    .line 1919
    goto/16 :goto_1

    .line 1920
    .line 1921
    :pswitch_e
    const v4, -0x7797aa1b

    .line 1922
    .line 1923
    .line 1924
    if-eq v1, v4, :cond_20

    .line 1925
    .line 1926
    const v4, -0x3f97d292

    .line 1927
    .line 1928
    .line 1929
    if-eq v1, v4, :cond_1e

    .line 1930
    .line 1931
    const v4, 0x58050e

    .line 1932
    .line 1933
    .line 1934
    if-ne v1, v4, :cond_1

    .line 1935
    .line 1936
    const-string/jumbo v1, "text_app_xposted_media_id"

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    if-eqz v0, :cond_1

    .line 1944
    .line 1945
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v84

    .line 1949
    goto/16 :goto_1

    .line 1950
    .line 1951
    :cond_1e
    const-string/jumbo v1, "fb_user"

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    if-eqz v0, :cond_1

    .line 1959
    .line 1960
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 1965
    .line 1966
    if-ne v1, v0, :cond_1f

    .line 1967
    .line 1968
    const/16 v26, 0x0

    .line 1969
    .line 1970
    goto/16 :goto_1

    .line 1971
    .line 1972
    :cond_1f
    invoke-static {v2, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v26

    .line 1976
    goto/16 :goto_1

    .line 1977
    .line 1978
    :cond_20
    const-string/jumbo v1, "inline_composer_display_condition"

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v0

    .line 1985
    if-eqz v0, :cond_1

    .line 1986
    .line 1987
    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    sget-object v0, LX/058m;->A04:LX/058m;

    .line 1992
    .line 1993
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v13

    .line 1997
    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    check-cast v13, LX/058m;

    .line 2001
    .line 2002
    goto/16 :goto_1

    .line 2003
    .line 2004
    :pswitch_f
    sparse-switch v1, :sswitch_data_a

    .line 2005
    .line 2006
    .line 2007
    goto/16 :goto_1

    .line 2008
    .line 2009
    :sswitch_3d
    const-string/jumbo v1, "has_translation"

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v0

    .line 2016
    if-eqz v0, :cond_1

    .line 2017
    .line 2018
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 2019
    .line 2020
    .line 2021
    move-result v0

    .line 2022
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v37

    .line 2026
    goto/16 :goto_1

    .line 2027
    .line 2028
    :sswitch_3e
    const-string/jumbo v1, "media_comment_info"

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v0

    .line 2035
    if-eqz v0, :cond_1

    .line 2036
    .line 2037
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 2042
    .line 2043
    if-ne v1, v0, :cond_21

    .line 2044
    .line 2045
    const/16 v24, 0x0

    .line 2046
    .line 2047
    goto/16 :goto_1

    .line 2048
    .line 2049
    :cond_21
    sget-object v0, LX/047r;->A00:LX/047r;

    .line 2050
    .line 2051
    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v24

    .line 2055
    check-cast v24, LX/047s;

    .line 2056
    .line 2057
    goto/16 :goto_1

    .line 2058
    .line 2059
    :sswitch_3f
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    if-eqz v0, :cond_1

    .line 2064
    .line 2065
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v78

    .line 2069
    goto/16 :goto_1

    .line 2070
    .line 2071
    :sswitch_40
    const-string/jumbo v1, "text"

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v0

    .line 2078
    if-eqz v0, :cond_1

    .line 2079
    .line 2080
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v82

    .line 2084
    goto/16 :goto_1

    .line 2085
    .line 2086
    :sswitch_41
    const-string/jumbo v1, "type"

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v0

    .line 2093
    if-eqz v0, :cond_1

    .line 2094
    .line 2095
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v66

    .line 2103
    goto/16 :goto_1

    .line 2104
    .line 2105
    :sswitch_42
    const-string/jumbo v1, "user"

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v0

    .line 2112
    if-eqz v0, :cond_1

    .line 2113
    .line 2114
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 2119
    .line 2120
    if-ne v1, v0, :cond_22

    .line 2121
    .line 2122
    const/16 v27, 0x0

    .line 2123
    .line 2124
    goto/16 :goto_1

    .line 2125
    .line 2126
    :cond_22
    invoke-static {v2, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v27

    .line 2130
    goto/16 :goto_1

    .line 2131
    .line 2132
    :sswitch_43
    const-string/jumbo v1, "share_enabled"

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v0

    .line 2139
    if-eqz v0, :cond_1

    .line 2140
    .line 2141
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v53

    .line 2149
    goto/16 :goto_1

    .line 2150
    .line 2151
    :cond_23
    if-eqz v78, :cond_24

    .line 2152
    .line 2153
    new-instance v12, LX/05su;

    .line 2154
    .line 2155
    move-object/from16 v89, v6

    .line 2156
    .line 2157
    move-object/from16 v90, v7

    .line 2158
    .line 2159
    move-object/from16 v92, v10

    .line 2160
    .line 2161
    move-object/from16 v93, v9

    .line 2162
    .line 2163
    move-object/from16 v94, v11

    .line 2164
    .line 2165
    move-object/from16 v95, v8

    .line 2166
    .line 2167
    invoke-direct/range {v12 .. v95}, LX/05su;-><init>(LX/058m;LX/059b;LX/058j;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/058l;LX/01UQ;LX/05oi;LX/058k;LX/058x;Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;LX/059a;LX/058y;LX/02gl;LX/02gl;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2168
    .line 2169
    .line 2170
    return-object v12

    .line 2171
    :cond_24
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    throw v0

    .line 2179
    nop

    .line 2180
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

    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    :sswitch_data_0
    .sparse-switch
        -0x4419387b -> :sswitch_0
        -0x4034d0ba -> :sswitch_1
        0x7e356a3 -> :sswitch_2
        0x4be39d0f -> :sswitch_3
        0x63ec3f85 -> :sswitch_4
        0x7fcaaae8 -> :sswitch_5
    .end sparse-switch

    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    :sswitch_data_1
    .sparse-switch
        -0x585cefdd -> :sswitch_6
        0x1b9a7177 -> :sswitch_7
        0x4b8fc54c -> :sswitch_8
        0x4f8ccf9c -> :sswitch_9
        0x53ac77bd -> :sswitch_a
        0x739afc29 -> :sswitch_b
    .end sparse-switch

    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    :sswitch_data_2
    .sparse-switch
        -0x5cb364f4 -> :sswitch_c
        -0x3c9d47aa -> :sswitch_d
        -0x2cbd9fe3 -> :sswitch_e
        0x741e79f -> :sswitch_f
        0x274ef991 -> :sswitch_10
        0x6f766ecf -> :sswitch_11
    .end sparse-switch

    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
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

    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    :sswitch_data_4
    .sparse-switch
        -0x559dd0f7 -> :sswitch_19
        -0x35b0b8aa -> :sswitch_1a
        -0x2d9ada55 -> :sswitch_1b
        0x646c4b3 -> :sswitch_1c
        0x32607c54 -> :sswitch_1d
    .end sparse-switch

    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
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

    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    :sswitch_data_6
    .sparse-switch
        -0x7e157e2f -> :sswitch_26
        -0x36013960 -> :sswitch_27
        -0x232ef2b -> :sswitch_28
        0x51debfa0 -> :sswitch_29
        0x7de09d97 -> :sswitch_2a
    .end sparse-switch

    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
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

    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    :sswitch_data_8
    .sparse-switch
        -0x4e93fc10 -> :sswitch_33
        0x1775ed3 -> :sswitch_34
        0x594e5e52 -> :sswitch_35
        0x615e4c11 -> :sswitch_36
        0x7966cd12 -> :sswitch_37
    .end sparse-switch

    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    :sswitch_data_9
    .sparse-switch
        -0x5f74801f -> :sswitch_38
        -0x2f6464f2 -> :sswitch_39
        0x149e18cf -> :sswitch_3a
        0x20bd45e8 -> :sswitch_3b
        0x489776eb -> :sswitch_3c
    .end sparse-switch

    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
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
