.class public final LX/05zg;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05zg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05zg;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05zg;->A00:LX/05zg;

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

.method public static final A00(LX/06s2;LX/0Nek;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, LX/0Nek;->Axo()LX/0Neo;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    const-string/jumbo v0, "achievements_info"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, LX/0Neo;->Chh()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v0, "num_earned_achievements"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v2}, LX/0Neo;->DNv()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string/jumbo v0, "show_achievements"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-interface {p1}, LX/0Nek;->B0C()LX/0QBn;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    const-string/jumbo v0, "additional_audio_info"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, LX/0QBn;->B0D()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const-string/jumbo v0, "additional_audio_username"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {v2}, LX/0QBn;->B7L()LX/0QBO;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const-string/jumbo v0, "audio_reattribution_info"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "should_allow_restore"

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, LX/0QBO;->DLe()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-interface {p1}, LX/0Nek;->B5L()LX/0QBE;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    const-string/jumbo v0, "asset_recommendation_info"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v1}, LX/0KNV;->A00(LX/06s2;LX/0QBE;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-interface {p1}, LX/0Nek;->B6v()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    const-string/jumbo v0, "audio_encoding_no_audio_library"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-interface {p1}, LX/0Nek;->B7K()LX/10iz;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    const-string/jumbo v0, "audio_ranking_info"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v1}, LX/06ag;->A00(LX/06s2;LX/10iz;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-interface {p1}, LX/0Nek;->B7Y()LX/06al;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    const-string/jumbo v1, "audio_type"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-interface {p1}, LX/0Nek;->BAo()Lcom/instagram/api/schemas/BaselReusableElements;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    const-string/jumbo v0, "basel_reusable_elements"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v1}, LX/0UFx;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselReusableElements;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    invoke-interface {p1}, LX/0Nek;->BAp()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_e

    .line 189
    .line 190
    const-string/jumbo v0, "basel_template_info_for_ig_app"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->EIw()Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const-string/jumbo v0, "is_basel_template"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DNQ()Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const-string/jumbo v0, "should_show_reuse_setting_for_owner"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    :cond_c
    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DsI()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    const-string/jumbo v0, "use_template_deeplink"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 244
    .line 245
    .line 246
    :cond_e
    invoke-interface {p1}, LX/0Nek;->BAq()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_f

    .line 251
    .line 252
    const-string/jumbo v0, "basel_template_pivot_page"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p0, v1}, LX/0KNS;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselTemplatePivotPage;)V

    .line 259
    .line 260
    .line 261
    :cond_f
    invoke-interface {p1}, LX/0Nek;->BAr()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_10

    .line 266
    .line 267
    const-string/jumbo v0, "basel_video_composition_model"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p0, v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    invoke-interface {p1}, LX/0Nek;->BES()LX/0QBP;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_11

    .line 281
    .line 282
    const-string/jumbo v0, "branded_content_tag_info"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "can_add_tag"

    .line 292
    .line 293
    .line 294
    invoke-interface {v2}, LX/0QBP;->BHn()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 302
    .line 303
    .line 304
    :cond_11
    invoke-interface {p1}, LX/0Nek;->BEY()LX/0QBQ;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_12

    .line 309
    .line 310
    const-string/jumbo v0, "breaking_content_info"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v1, "display_label"

    .line 320
    .line 321
    .line 322
    invoke-interface {v2}, LX/0QBQ;->BiK()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 330
    .line 331
    .line 332
    :cond_12
    invoke-interface {p1}, LX/0Nek;->BEZ()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-eqz v2, :cond_13

    .line 337
    .line 338
    const-string/jumbo v0, "breaking_creator_info"

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, "display_label"

    .line 348
    .line 349
    .line 350
    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;->BiK()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 358
    .line 359
    .line 360
    :cond_13
    invoke-interface {p1}, LX/0Nek;->BLa()LX/0QBR;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_14

    .line 365
    .line 366
    const-string/jumbo v0, "challenge_info"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v1, "tag_name"

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, LX/0QBR;->DcL()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 386
    .line 387
    .line 388
    :cond_14
    invoke-interface {p1}, LX/0Nek;->BNk()LX/06aq;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_15

    .line 393
    .line 394
    const-string/jumbo v1, "clips_creation_entry_point"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_15
    invoke-interface {p1}, LX/0Nek;->BU0()LX/0QBw;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_16

    .line 409
    .line 410
    const-string/jumbo v0, "content_appreciation_info"

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {p0, v1}, LX/054g;->A00(LX/06s2;LX/0QBw;)V

    .line 417
    .line 418
    .line 419
    :cond_16
    invoke-interface {p1}, LX/0Nek;->BVI()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_17

    .line 424
    .line 425
    const-string/jumbo v0, "contextual_highlight_info"

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {p0, v1}, LX/0UHP;->A00(LX/06s2;Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;)V

    .line 432
    .line 433
    .line 434
    :cond_17
    invoke-interface {p1}, LX/0Nek;->Bc2()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_19

    .line 439
    .line 440
    const-string/jumbo v0, "cutout_sticker_info"

    .line 441
    .line 442
    .line 443
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_18

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, LX/0QBo;

    .line 461
    .line 462
    invoke-static {p0, v0}, LX/0KNW;->A00(LX/06s2;LX/0QBo;)V

    .line 463
    .line 464
    .line 465
    goto :goto_0

    .line 466
    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 467
    .line 468
    .line 469
    :cond_19
    invoke-interface {p1}, LX/0Nek;->BhG()Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_1a

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    const-string/jumbo v0, "disable_use_in_clips_client_cache"

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 483
    .line 484
    .line 485
    :cond_1a
    invoke-interface {p1}, LX/0Nek;->BsD()LX/0QBS;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-eqz v1, :cond_1b

    .line 490
    .line 491
    const-string/jumbo v0, "external_media_info"

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-static {p0, v1}, LX/0KNX;->A00(LX/06s2;LX/0QBS;)V

    .line 498
    .line 499
    .line 500
    :cond_1b
    invoke-interface {p1}, LX/0Nek;->Buj()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-eqz v1, :cond_1c

    .line 505
    .line 506
    const-string/jumbo v0, "featured_label"

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_1c
    invoke-interface {p1}, LX/0Nek;->C8T()Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_1d

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    const-string/jumbo v0, "high_intent_follow_eligible"

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 526
    .line 527
    .line 528
    :cond_1d
    invoke-interface {p1}, LX/0Nek;->EOp()Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_1e

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    const-string/jumbo v0, "is_fan_club_promo_video"

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 542
    .line 543
    .line 544
    :cond_1e
    invoke-interface {p1}, LX/0Nek;->EOr()Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-eqz v0, :cond_1f

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    const-string/jumbo v0, "is_fan_club_welcome_video"

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 558
    .line 559
    .line 560
    :cond_1f
    invoke-interface {p1}, LX/0Nek;->EXl()Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_20

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    const-string/jumbo v0, "is_public_chat_welcome_video"

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 574
    .line 575
    .line 576
    :cond_20
    invoke-interface {p1}, LX/0Nek;->EZy()Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-eqz v0, :cond_21

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    const-string/jumbo v0, "is_shared_to_fb"

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 590
    .line 591
    .line 592
    :cond_21
    invoke-interface {p1}, LX/0Nek;->CTG()LX/0MaK;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-eqz v1, :cond_22

    .line 597
    .line 598
    const-string/jumbo v0, "mashup_info"

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-static {p0, v1}, LX/06at;->A00(LX/06s2;LX/0MaK;)V

    .line 605
    .line 606
    .line 607
    :cond_22
    invoke-interface {p1}, LX/0Nek;->CXx()LX/0QBp;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-eqz v1, :cond_23

    .line 612
    .line 613
    const-string/jumbo v0, "merchandising_pill_info"

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-static {p0, v1}, LX/0KNY;->A00(LX/06s2;LX/0QBp;)V

    .line 620
    .line 621
    .line 622
    :cond_23
    invoke-interface {p1}, LX/0Nek;->Cae()LX/0Xli;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-eqz v1, :cond_24

    .line 627
    .line 628
    const-string/jumbo v0, "mimicry_kit_info"

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-static {p0, v1}, LX/0IL4;->A00(LX/06s2;LX/0Xli;)V

    .line 635
    .line 636
    .line 637
    :cond_24
    invoke-interface {p1}, LX/0Nek;->CdU()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-eqz v1, :cond_25

    .line 642
    .line 643
    const-string/jumbo v0, "music_canonical_id"

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_25
    invoke-interface {p1}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_26

    .line 654
    .line 655
    const-string/jumbo v0, "music_info"

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-static {p0, v1}, LX/06ax;->A00(LX/06s2;Lcom/instagram/api/schemas/MusicInfo;)V

    .line 662
    .line 663
    .line 664
    :cond_26
    invoke-interface {p1}, LX/0Nek;->CiR()LX/0QBZ;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    if-eqz v1, :cond_27

    .line 669
    .line 670
    const-string/jumbo v0, "nux_info"

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-static {p0, v1}, LX/0KNT;->A00(LX/06s2;LX/0QBZ;)V

    .line 677
    .line 678
    .line 679
    :cond_27
    invoke-interface {p1}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-eqz v1, :cond_28

    .line 684
    .line 685
    const-string/jumbo v0, "original_sound_info"

    .line 686
    .line 687
    .line 688
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-static {p0, v1}, LX/06aw;->A01(LX/06s2;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    .line 692
    .line 693
    .line 694
    :cond_28
    invoke-interface {p1}, LX/0Nek;->CmH()Lcom/instagram/api/schemas/OriginalityInfo;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    if-eqz v1, :cond_29

    .line 699
    .line 700
    const-string/jumbo v0, "originality_info"

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-static {p0, v1}, LX/09Cu;->A00(LX/06s2;Lcom/instagram/api/schemas/OriginalityInfo;)V

    .line 707
    .line 708
    .line 709
    :cond_29
    invoke-interface {p1}, LX/0Nek;->Cz1()LX/06js;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_2a

    .line 714
    .line 715
    const-string/jumbo v1, "professional_clips_upsell_type"

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_2a
    invoke-interface {p1}, LX/0Nek;->DBp()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    if-eqz v1, :cond_2b

    .line 730
    .line 731
    const-string/jumbo v0, "reusable_text_attribute_string"

    .line 732
    .line 733
    .line 734
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    :cond_2b
    invoke-interface {p1}, LX/0Nek;->DBq()Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-eqz v1, :cond_2d

    .line 742
    .line 743
    const-string/jumbo v0, "reusable_text_info"

    .line 744
    .line 745
    .line 746
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_2c

    .line 758
    .line 759
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lcom/instagram/api/schemas/ClipsTextInfoIntf;

    .line 764
    .line 765
    invoke-static {p0, v0}, LX/04JD;->A00(LX/06s2;Lcom/instagram/api/schemas/ClipsTextInfoIntf;)V

    .line 766
    .line 767
    .line 768
    goto :goto_1

    .line 769
    :cond_2c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 770
    .line 771
    .line 772
    :cond_2d
    invoke-interface {p1}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    if-eqz v1, :cond_2e

    .line 777
    .line 778
    const-string/jumbo v0, "shopping_info"

    .line 779
    .line 780
    .line 781
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-static {p0, v1}, LX/05Kk;->A00(LX/06s2;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)V

    .line 785
    .line 786
    .line 787
    :cond_2e
    invoke-interface {p1}, LX/0Nek;->DNv()Ljava/lang/Boolean;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    if-eqz v0, :cond_2f

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    const-string/jumbo v0, "show_achievements"

    .line 798
    .line 799
    .line 800
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 801
    .line 802
    .line 803
    :cond_2f
    invoke-interface {p1}, LX/0Nek;->DOx()Ljava/lang/Boolean;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-eqz v0, :cond_30

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    const-string/jumbo v0, "show_tips"

    .line 814
    .line 815
    .line 816
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 817
    .line 818
    .line 819
    :cond_30
    invoke-interface {p1}, LX/0Nek;->De2()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    if-eqz v1, :cond_31

    .line 824
    .line 825
    const-string/jumbo v0, "template_info"

    .line 826
    .line 827
    .line 828
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-static {p0, v1}, LX/04Iu;->A00(LX/06s2;Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    .line 832
    .line 833
    .line 834
    :cond_31
    invoke-interface {p1}, LX/0Nek;->DxL()LX/0udf;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-eqz v1, :cond_32

    .line 839
    .line 840
    const-string/jumbo v0, "viewer_interaction_settings"

    .line 841
    .line 842
    .line 843
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-static {p0, v1}, LX/0Y9r;->A00(LX/06s2;LX/0udf;)V

    .line 847
    .line 848
    .line 849
    :cond_32
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 850
    .line 851
    .line 852
    return-void
.end method


# virtual methods
.method public final A01(LX/05ma;)LX/06jx;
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
    check-cast v0, LX/06jx;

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

    .line 0
    check-cast p1, LX/05ma;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/05zg;->A01(LX/05ma;)LX/06jx;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 48

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    check-cast v1, LX/06sW;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LX/06sW;->A00:LX/06s3;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, LX/06s3;->A1c()V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    move-object v4, v3

    .line 24
    move-object v13, v3

    .line 25
    move-object v14, v3

    .line 26
    move-object v15, v3

    .line 27
    move-object/from16 v42, v3

    .line 28
    .line 29
    move-object v7, v3

    .line 30
    move-object v6, v3

    .line 31
    move-object v8, v3

    .line 32
    move-object v9, v3

    .line 33
    move-object v10, v3

    .line 34
    move-object v11, v3

    .line 35
    move-object/from16 v16, v3

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    move-object/from16 v18, v3

    .line 40
    .line 41
    move-object/from16 v19, v3

    .line 42
    .line 43
    move-object/from16 v21, v3

    .line 44
    .line 45
    move-object/from16 v20, v3

    .line 46
    .line 47
    move-object/from16 v26, v3

    .line 48
    .line 49
    move-object/from16 v34, v3

    .line 50
    .line 51
    move-object/from16 v22, v3

    .line 52
    .line 53
    move-object/from16 v43, v3

    .line 54
    .line 55
    move-object/from16 v35, v3

    .line 56
    .line 57
    move-object/from16 v36, v3

    .line 58
    .line 59
    move-object/from16 v37, v3

    .line 60
    .line 61
    move-object/from16 v38, v3

    .line 62
    .line 63
    move-object/from16 v39, v3

    .line 64
    .line 65
    move-object/from16 v27, v3

    .line 66
    .line 67
    move-object/from16 v23, v3

    .line 68
    .line 69
    move-object/from16 v24, v3

    .line 70
    .line 71
    move-object/from16 v44, v3

    .line 72
    .line 73
    move-object/from16 v28, v3

    .line 74
    .line 75
    move-object v12, v3

    .line 76
    move-object/from16 v29, v3

    .line 77
    .line 78
    move-object/from16 v30, v3

    .line 79
    .line 80
    move-object/from16 v31, v3

    .line 81
    .line 82
    move-object/from16 v45, v3

    .line 83
    .line 84
    move-object/from16 v33, v3

    .line 85
    .line 86
    move-object/from16 v40, v3

    .line 87
    .line 88
    move-object/from16 v41, v3

    .line 89
    .line 90
    move-object/from16 v25, v3

    .line 91
    .line 92
    move-object/from16 v32, v3

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 99
    .line 100
    if-eq v2, v0, :cond_1f

    .line 101
    .line 102
    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sparse-switch v2, :sswitch_data_0

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :sswitch_0
    const-string/jumbo v2, "professional_clips_upsell_type"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v0, LX/06js;->A01:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v31

    .line 136
    check-cast v31, LX/06js;

    .line 137
    .line 138
    if-nez v31, :cond_1

    .line 139
    .line 140
    sget-object v31, LX/06js;->A04:LX/06js;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :sswitch_1
    const-string/jumbo v2, "additional_audio_info"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 157
    .line 158
    if-ne v2, v0, :cond_2

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    sget-object v0, LX/06aF;->A00:LX/06aF;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, LX/06ae;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :sswitch_2
    const-string/jumbo v2, "asset_recommendation_info"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 185
    .line 186
    if-ne v2, v0, :cond_3

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    sget-object v0, LX/0KNV;->A00:LX/0KNV;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, LX/0KIC;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :sswitch_3
    const-string/jumbo v2, "viewer_interaction_settings"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_1

    .line 207
    .line 208
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 213
    .line 214
    if-ne v2, v0, :cond_4

    .line 215
    .line 216
    const/16 v32, 0x0

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    sget-object v0, LX/0Y9r;->A00:LX/0Y9r;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v32

    .line 225
    check-cast v32, LX/0X9g;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :sswitch_4
    const-string/jumbo v2, "show_tips"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_1

    .line 236
    .line 237
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v41

    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :sswitch_5
    const-string/jumbo v2, "mimicry_kit_info"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_1

    .line 255
    .line 256
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 261
    .line 262
    if-ne v2, v0, :cond_5

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_5
    sget-object v0, LX/0IL4;->A00:LX/0IL4;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v24

    .line 274
    check-cast v24, LX/0FUJ;

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :sswitch_6
    const-string/jumbo v2, "basel_video_composition_model"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_1

    .line 286
    .line 287
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 292
    .line 293
    if-ne v2, v0, :cond_6

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_6
    sget-object v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :sswitch_7
    const-string/jumbo v2, "audio_ranking_info"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_1

    .line 316
    .line 317
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 322
    .line 323
    if-ne v2, v0, :cond_7

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_7
    sget-object v0, LX/06ag;->A00:LX/06ag;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, LX/06ah;

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :sswitch_8
    const-string/jumbo v2, "shopping_info"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_1

    .line 346
    .line 347
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 352
    .line 353
    if-ne v2, v0, :cond_8

    .line 354
    .line 355
    const/16 v33, 0x0

    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_8
    sget-object v0, LX/05Kk;->A00:LX/05Kk;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v33

    .line 365
    check-cast v33, Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :sswitch_9
    const-string/jumbo v2, "nux_info"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_1

    .line 377
    .line 378
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 383
    .line 384
    if-ne v2, v0, :cond_9

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_9
    sget-object v0, LX/0KNT;->A00:LX/0KNT;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    check-cast v12, LX/0KIB;

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :sswitch_a
    const-string/jumbo v2, "is_shared_to_fb"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_1

    .line 407
    .line 408
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v39

    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :sswitch_b
    const-string/jumbo v2, "basel_template_pivot_page"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_1

    .line 426
    .line 427
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 432
    .line 433
    if-ne v2, v0, :cond_a

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :cond_a
    sget-object v0, LX/0KNS;->A00:LX/0KNS;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    check-cast v10, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;

    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :sswitch_c
    const-string/jumbo v2, "mashup_info"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_1

    .line 456
    .line 457
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 462
    .line 463
    if-ne v2, v0, :cond_b

    .line 464
    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_b
    sget-object v0, LX/06at;->A00:LX/06at;

    .line 470
    .line 471
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v27

    .line 475
    check-cast v27, LX/06av;

    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :sswitch_d
    const-string/jumbo v2, "is_fan_club_promo_video"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_1

    .line 487
    .line 488
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v36

    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :sswitch_e
    const-string/jumbo v2, "is_fan_club_welcome_video"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_1

    .line 506
    .line 507
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v37

    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :sswitch_f
    const-string/jumbo v2, "disable_use_in_clips_client_cache"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_1

    .line 525
    .line 526
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v34

    .line 534
    goto/16 :goto_1

    .line 535
    .line 536
    :sswitch_10
    const-string/jumbo v2, "basel_template_info_for_ig_app"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1

    .line 544
    .line 545
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 550
    .line 551
    if-ne v2, v0, :cond_c

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    goto/16 :goto_1

    .line 555
    .line 556
    :cond_c
    sget-object v0, LX/06an;->A00:LX/06an;

    .line 557
    .line 558
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    check-cast v9, Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;

    .line 563
    .line 564
    goto/16 :goto_1

    .line 565
    .line 566
    :sswitch_11
    const-string/jumbo v2, "music_info"

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_1

    .line 574
    .line 575
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 580
    .line 581
    if-ne v2, v0, :cond_d

    .line 582
    .line 583
    const/16 v28, 0x0

    .line 584
    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :cond_d
    sget-object v0, LX/06ax;->A00:LX/06ax;

    .line 588
    .line 589
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v28

    .line 593
    check-cast v28, Lcom/instagram/api/schemas/MusicInfoImpl;

    .line 594
    .line 595
    goto/16 :goto_1

    .line 596
    .line 597
    :sswitch_12
    const-string/jumbo v2, "clips_creation_entry_point"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_1

    .line 605
    .line 606
    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    sget-object v0, LX/06aq;->A01:Ljava/util/Map;

    .line 611
    .line 612
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v21

    .line 616
    check-cast v21, LX/06aq;

    .line 617
    .line 618
    if-nez v21, :cond_1

    .line 619
    .line 620
    sget-object v21, LX/06aq;->A04:LX/06aq;

    .line 621
    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    :sswitch_13
    const-string/jumbo v2, "reusable_text_attribute_string"

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_1

    .line 632
    .line 633
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v45

    .line 637
    goto/16 :goto_1

    .line 638
    .line 639
    :sswitch_14
    const-string/jumbo v2, "show_achievements"

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_1

    .line 647
    .line 648
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    .line 654
    .line 655
    move-result-object v40

    .line 656
    goto/16 :goto_1

    .line 657
    .line 658
    :sswitch_15
    const-string/jumbo v2, "template_info"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_1

    .line 666
    .line 667
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 672
    .line 673
    if-ne v2, v0, :cond_e

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    goto/16 :goto_1

    .line 678
    .line 679
    :cond_e
    sget-object v0, LX/04Iu;->A00:LX/04Iu;

    .line 680
    .line 681
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v25

    .line 685
    check-cast v25, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    .line 686
    .line 687
    goto/16 :goto_1

    .line 688
    .line 689
    :sswitch_16
    const-string/jumbo v2, "contextual_highlight_info"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_1

    .line 697
    .line 698
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 703
    .line 704
    if-ne v2, v0, :cond_f

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    goto/16 :goto_1

    .line 709
    .line 710
    :cond_f
    sget-object v0, LX/0UHP;->A00:LX/0UHP;

    .line 711
    .line 712
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v26

    .line 716
    check-cast v26, Lcom/instagram/api/schemas/ContextualHighlightInfo;

    .line 717
    .line 718
    goto/16 :goto_1

    .line 719
    .line 720
    :sswitch_17
    const-string/jumbo v2, "breaking_content_info"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_1

    .line 728
    .line 729
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 734
    .line 735
    if-ne v2, v0, :cond_10

    .line 736
    .line 737
    const/16 v17, 0x0

    .line 738
    .line 739
    goto/16 :goto_1

    .line 740
    .line 741
    :cond_10
    sget-object v0, LX/0KLT;->A00:LX/0KLT;

    .line 742
    .line 743
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v17

    .line 747
    check-cast v17, LX/0KID;

    .line 748
    .line 749
    goto/16 :goto_1

    .line 750
    .line 751
    :sswitch_18
    const-string/jumbo v2, "originality_info"

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_1

    .line 759
    .line 760
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 765
    .line 766
    if-ne v2, v0, :cond_11

    .line 767
    .line 768
    const/16 v30, 0x0

    .line 769
    .line 770
    goto/16 :goto_1

    .line 771
    .line 772
    :cond_11
    sget-object v0, LX/09Cu;->A00:LX/09Cu;

    .line 773
    .line 774
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v30

    .line 778
    check-cast v30, Lcom/instagram/api/schemas/OriginalityInfoImpl;

    .line 779
    .line 780
    goto/16 :goto_1

    .line 781
    .line 782
    :sswitch_19
    const-string/jumbo v2, "reusable_text_info"

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_1

    .line 790
    .line 791
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 796
    .line 797
    if-ne v2, v0, :cond_13

    .line 798
    .line 799
    new-instance v4, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    :cond_12
    :goto_2
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 809
    .line 810
    if-eq v2, v0, :cond_1

    .line 811
    .line 812
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 817
    .line 818
    if-eq v2, v0, :cond_12

    .line 819
    .line 820
    sget-object v0, LX/04JD;->A00:LX/04JD;

    .line 821
    .line 822
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-eqz v0, :cond_12

    .line 827
    .line 828
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    goto :goto_2

    .line 832
    :cond_13
    const/4 v4, 0x0

    .line 833
    goto/16 :goto_1

    .line 834
    .line 835
    :sswitch_1a
    const-string/jumbo v2, "branded_content_tag_info"

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_1

    .line 843
    .line 844
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 849
    .line 850
    if-ne v2, v0, :cond_14

    .line 851
    .line 852
    const/16 v16, 0x0

    .line 853
    .line 854
    goto/16 :goto_1

    .line 855
    .line 856
    :cond_14
    sget-object v0, LX/06ao;->A00:LX/06ao;

    .line 857
    .line 858
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v16

    .line 862
    check-cast v16, LX/06ap;

    .line 863
    .line 864
    goto/16 :goto_1

    .line 865
    .line 866
    :sswitch_1b
    const-string/jumbo v2, "basel_reusable_elements"

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_1

    .line 874
    .line 875
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 880
    .line 881
    if-ne v2, v0, :cond_15

    .line 882
    .line 883
    const/4 v8, 0x0

    .line 884
    goto/16 :goto_1

    .line 885
    .line 886
    :cond_15
    sget-object v0, LX/0UFx;->A00:LX/0UFx;

    .line 887
    .line 888
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    check-cast v8, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    .line 893
    .line 894
    goto/16 :goto_1

    .line 895
    .line 896
    :sswitch_1c
    const-string/jumbo v2, "challenge_info"

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_1

    .line 904
    .line 905
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 910
    .line 911
    if-ne v2, v0, :cond_16

    .line 912
    .line 913
    const/16 v19, 0x0

    .line 914
    .line 915
    goto/16 :goto_1

    .line 916
    .line 917
    :cond_16
    sget-object v0, LX/0KLu;->A00:LX/0KLu;

    .line 918
    .line 919
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v19

    .line 923
    check-cast v19, LX/0KIF;

    .line 924
    .line 925
    goto/16 :goto_1

    .line 926
    .line 927
    :sswitch_1d
    const-string/jumbo v2, "cutout_sticker_info"

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_1

    .line 935
    .line 936
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 941
    .line 942
    if-ne v2, v0, :cond_18

    .line 943
    .line 944
    new-instance v3, Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 947
    .line 948
    .line 949
    :cond_17
    :goto_3
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 954
    .line 955
    if-eq v2, v0, :cond_1

    .line 956
    .line 957
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 962
    .line 963
    if-eq v2, v0, :cond_17

    .line 964
    .line 965
    sget-object v0, LX/0KNW;->A00:LX/0KNW;

    .line 966
    .line 967
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-eqz v0, :cond_17

    .line 972
    .line 973
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    goto :goto_3

    .line 977
    :cond_18
    const/4 v3, 0x0

    .line 978
    goto/16 :goto_1

    .line 979
    .line 980
    :sswitch_1e
    const-string/jumbo v2, "content_appreciation_info"

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-eqz v0, :cond_1

    .line 988
    .line 989
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 994
    .line 995
    if-ne v2, v0, :cond_19

    .line 996
    .line 997
    const/16 v20, 0x0

    .line 998
    .line 999
    goto/16 :goto_1

    .line 1000
    .line 1001
    :cond_19
    sget-object v0, LX/054g;->A00:LX/054g;

    .line 1002
    .line 1003
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v20

    .line 1007
    check-cast v20, LX/054h;

    .line 1008
    .line 1009
    goto/16 :goto_1

    .line 1010
    .line 1011
    :sswitch_1f
    const-string/jumbo v2, "merchandising_pill_info"

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_1

    .line 1019
    .line 1020
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 1025
    .line 1026
    if-ne v2, v0, :cond_1a

    .line 1027
    .line 1028
    const/16 v23, 0x0

    .line 1029
    .line 1030
    goto/16 :goto_1

    .line 1031
    .line 1032
    :cond_1a
    sget-object v0, LX/0KNY;->A00:LX/0KNY;

    .line 1033
    .line 1034
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v23

    .line 1038
    check-cast v23, LX/0KIS;

    .line 1039
    .line 1040
    goto/16 :goto_1

    .line 1041
    .line 1042
    :sswitch_20
    const-string/jumbo v2, "external_media_info"

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_1

    .line 1050
    .line 1051
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 1056
    .line 1057
    if-ne v2, v0, :cond_1b

    .line 1058
    .line 1059
    const/16 v22, 0x0

    .line 1060
    .line 1061
    goto/16 :goto_1

    .line 1062
    .line 1063
    :cond_1b
    sget-object v0, LX/0KNX;->A00:LX/0KNX;

    .line 1064
    .line 1065
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v22

    .line 1069
    check-cast v22, LX/0KIH;

    .line 1070
    .line 1071
    goto/16 :goto_1

    .line 1072
    .line 1073
    :sswitch_21
    const-string/jumbo v2, "achievements_info"

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-eqz v0, :cond_1

    .line 1081
    .line 1082
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 1087
    .line 1088
    if-ne v2, v0, :cond_1c

    .line 1089
    .line 1090
    const/4 v13, 0x0

    .line 1091
    goto/16 :goto_1

    .line 1092
    .line 1093
    :cond_1c
    sget-object v0, LX/05zu;->A00:LX/05zu;

    .line 1094
    .line 1095
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v13

    .line 1099
    check-cast v13, LX/06A0;

    .line 1100
    .line 1101
    goto/16 :goto_1

    .line 1102
    .line 1103
    :sswitch_22
    const-string/jumbo v2, "original_sound_info"

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    if-eqz v0, :cond_1

    .line 1111
    .line 1112
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 1117
    .line 1118
    if-ne v2, v0, :cond_1d

    .line 1119
    .line 1120
    const/16 v29, 0x0

    .line 1121
    .line 1122
    goto/16 :goto_1

    .line 1123
    .line 1124
    :cond_1d
    sget-object v0, LX/06aw;->A00:LX/06aw;

    .line 1125
    .line 1126
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v29

    .line 1130
    check-cast v29, Lcom/instagram/api/schemas/OriginalSoundData;

    .line 1131
    .line 1132
    goto/16 :goto_1

    .line 1133
    .line 1134
    :sswitch_23
    const-string/jumbo v2, "music_canonical_id"

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-eqz v0, :cond_1

    .line 1142
    .line 1143
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v44

    .line 1147
    goto/16 :goto_1

    .line 1148
    .line 1149
    :sswitch_24
    const-string/jumbo v2, "audio_encoding_no_audio_library"

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_1

    .line 1157
    .line 1158
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v42

    .line 1162
    goto/16 :goto_1

    .line 1163
    .line 1164
    :sswitch_25
    const-string/jumbo v2, "high_intent_follow_eligible"

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    if-eqz v0, :cond_1

    .line 1172
    .line 1173
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v35

    .line 1181
    goto/16 :goto_1

    .line 1182
    .line 1183
    :sswitch_26
    const-string/jumbo v2, "audio_type"

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-eqz v0, :cond_1

    .line 1191
    .line 1192
    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v0}, LX/06al;->A00(Ljava/lang/String;)LX/06al;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    goto/16 :goto_1

    .line 1201
    .line 1202
    :sswitch_27
    const-string/jumbo v2, "breaking_creator_info"

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-eqz v0, :cond_1

    .line 1210
    .line 1211
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 1216
    .line 1217
    if-ne v2, v0, :cond_1e

    .line 1218
    .line 1219
    const/16 v18, 0x0

    .line 1220
    .line 1221
    goto/16 :goto_1

    .line 1222
    .line 1223
    :cond_1e
    sget-object v0, LX/0KLX;->A00:LX/0KLX;

    .line 1224
    .line 1225
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v18

    .line 1229
    check-cast v18, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;

    .line 1230
    .line 1231
    goto/16 :goto_1

    .line 1232
    .line 1233
    :sswitch_28
    const-string/jumbo v2, "featured_label"

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_1

    .line 1241
    .line 1242
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v43

    .line 1246
    goto/16 :goto_1

    .line 1247
    .line 1248
    :sswitch_29
    const-string/jumbo v2, "is_public_chat_welcome_video"

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    if-eqz v0, :cond_1

    .line 1256
    .line 1257
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v38

    .line 1265
    goto/16 :goto_1

    .line 1266
    .line 1267
    :cond_1f
    new-instance v5, LX/06jx;

    .line 1268
    .line 1269
    move-object/from16 v46, v3

    .line 1270
    .line 1271
    move-object/from16 v47, v4

    .line 1272
    .line 1273
    invoke-direct/range {v5 .. v47}, LX/06jx;-><init>(LX/06al;LX/10iz;Lcom/instagram/api/schemas/BaselReusableElements;Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;Lcom/instagram/api/schemas/BaselTemplatePivotPage;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/0QBZ;LX/0Neo;LX/0QBn;LX/0QBE;LX/0QBP;LX/0QBQ;Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;LX/0QBR;LX/0QBw;LX/06aq;LX/0QBS;LX/0QBp;LX/0Xli;Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;LX/0MaK;Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/OriginalityInfo;LX/06js;LX/0udf;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1274
    .line 1275
    .line 1276
    return-object v5

    .line 1277
    nop

    .line 1278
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
