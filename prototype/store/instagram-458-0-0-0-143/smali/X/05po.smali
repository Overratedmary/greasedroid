.class public final LX/05po;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05po;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05po;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05po;->A00:LX/05po;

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

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/RelationshipInfoDict;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BC0()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v0, "blocking"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, LX/06s2;->A1H(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "diem_connected_status"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Bxl()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string/jumbo v0, "followed_by"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, LX/06s2;->A1H(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Bxw()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string/jumbo v0, "following"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->C6B()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const-string/jumbo v0, "has_reached_invite_limit"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CF0()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string/jumbo v0, "incoming_request"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EIv()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const-string/jumbo v0, "is_banner_profile_upsell"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EJ1()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string/jumbo v0, "is_bestie"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EJC()Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const-string/jumbo v0, "is_blocking_reel"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->ENn()Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const-string/jumbo v0, "is_eligible_to_subscribe"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EOu()Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const-string/jumbo v0, "is_fb_friends"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EP4()Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const-string/jumbo v0, "is_feed_favorite"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EQL()Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const-string/jumbo v0, "is_group_creation_reachable"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->ETh()Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    const-string/jumbo v0, "is_madrid_contact_required"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUI()Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const-string/jumbo v0, "is_messaging_only_blocking"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUJ()Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const-string/jumbo v0, "is_messaging_pseudo_blocking"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUt()Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const-string/jumbo v0, "is_muting_friend_map"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUu()Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_11

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    const-string/jumbo v0, "is_muting_friend_map_location"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUv()Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_12

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    const-string/jumbo v0, "is_muting_media_notes"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUw()Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    const-string/jumbo v0, "is_muting_media_reposts"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUx()Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_14

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const-string/jumbo v0, "is_muting_notes"

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUy()Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_15

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const-string/jumbo v0, "is_muting_quick_snap"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUz()Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_16

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    const-string/jumbo v0, "is_muting_reel"

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 375
    .line 376
    .line 377
    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EXY()Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_17

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    const-string/jumbo v0, "is_private"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EYk()Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_18

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    const-string/jumbo v0, "is_restricted"

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 407
    .line 408
    .line 409
    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Ecp()Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_19

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const-string/jumbo v0, "is_unavailable"

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 423
    .line 424
    .line 425
    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Edt()Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_1a

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    const-string/jumbo v0, "is_viewer_unconnected"

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 439
    .line 440
    .line 441
    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Ce7()Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_1b

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    const-string/jumbo v0, "muting"

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 455
    .line 456
    .line 457
    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CmR()Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_1c

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    const-string/jumbo v0, "outgoing_request"

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 471
    .line 472
    .line 473
    :cond_1c
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_1d

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    const-string/jumbo v0, "reachability_status"

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    :cond_1d
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->DNL()Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_1e

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    const-string/jumbo v0, "should_show_profile_upsell"

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 503
    .line 504
    .line 505
    :cond_1e
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->DP0()Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_1f

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    const-string/jumbo v0, "show_unknown_group_member_warning"

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 519
    .line 520
    .line 521
    :cond_1f
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->DZI()Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eqz v0, :cond_20

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    const-string/jumbo v0, "subscribed"

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 535
    .line 536
    .line 537
    :cond_20
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->DfV()Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_21

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    const-string/jumbo v0, "text_post_app_pre_following"

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 551
    .line 552
    .line 553
    :cond_21
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 554
    .line 555
    .line 556
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 37

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 16
    .line 17
    .line 18
    return-object v4

    .line 19
    :cond_0
    move-object v3, v4

    .line 20
    move-object v5, v4

    .line 21
    move-object v6, v4

    .line 22
    move-object v7, v4

    .line 23
    move-object v8, v4

    .line 24
    move-object v9, v4

    .line 25
    move-object v10, v4

    .line 26
    move-object v11, v4

    .line 27
    move-object v12, v4

    .line 28
    move-object v13, v4

    .line 29
    move-object v14, v4

    .line 30
    move-object v15, v4

    .line 31
    move-object/from16 v16, v4

    .line 32
    .line 33
    move-object/from16 v17, v4

    .line 34
    .line 35
    move-object/from16 v18, v4

    .line 36
    .line 37
    move-object/from16 v19, v4

    .line 38
    .line 39
    move-object/from16 v20, v4

    .line 40
    .line 41
    move-object/from16 v21, v4

    .line 42
    .line 43
    move-object/from16 v22, v4

    .line 44
    .line 45
    move-object/from16 v23, v4

    .line 46
    .line 47
    move-object/from16 v24, v4

    .line 48
    .line 49
    move-object/from16 v25, v4

    .line 50
    .line 51
    move-object/from16 v26, v4

    .line 52
    .line 53
    move-object/from16 v27, v4

    .line 54
    .line 55
    move-object/from16 v28, v4

    .line 56
    .line 57
    move-object/from16 v29, v4

    .line 58
    .line 59
    move-object/from16 v30, v4

    .line 60
    .line 61
    move-object/from16 v31, v4

    .line 62
    .line 63
    move-object/from16 v36, v4

    .line 64
    .line 65
    move-object/from16 v32, v4

    .line 66
    .line 67
    move-object/from16 v33, v4

    .line 68
    .line 69
    move-object/from16 v34, v4

    .line 70
    .line 71
    move-object/from16 v35, v4

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 78
    .line 79
    if-eq v1, v0, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sparse-switch v1, :sswitch_data_0

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :sswitch_0
    const-string/jumbo v1, "is_banner_profile_upsell"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_1

    .line 114
    :sswitch_1
    const-string/jumbo v1, "is_eligible_to_subscribe"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    goto :goto_1

    .line 132
    :sswitch_2
    const-string/jumbo v1, "has_reached_invite_limit"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    goto :goto_1

    .line 150
    :sswitch_3
    const-string/jumbo v1, "is_muting_friend_map"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    goto :goto_1

    .line 168
    :sswitch_4
    const-string/jumbo v1, "should_show_profile_upsell"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v32

    .line 185
    goto :goto_1

    .line 186
    :sswitch_5
    const-string/jumbo v1, "text_post_app_pre_following"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_1

    .line 194
    .line 195
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v35

    .line 203
    goto :goto_1

    .line 204
    :sswitch_6
    const-string/jumbo v1, "incoming_request"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_1

    .line 212
    .line 213
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :sswitch_7
    const-string/jumbo v1, "subscribed"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_1

    .line 231
    .line 232
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v34

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :sswitch_8
    const-string/jumbo v1, "show_unknown_group_member_warning"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_1

    .line 250
    .line 251
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v33

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :sswitch_9
    const-string/jumbo v1, "muting"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_1

    .line 269
    .line 270
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v30

    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :sswitch_a
    const-string/jumbo v1, "is_bestie"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_1

    .line 288
    .line 289
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :sswitch_b
    const-string/jumbo v1, "is_madrid_contact_required"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_1

    .line 307
    .line 308
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :sswitch_c
    const-string/jumbo v1, "blocking"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_1

    .line 326
    .line 327
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :sswitch_d
    const-string/jumbo v1, "is_messaging_only_blocking"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_1

    .line 345
    .line 346
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :sswitch_e
    const-string/jumbo v1, "is_muting_reel"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_1

    .line 364
    .line 365
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v25

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :sswitch_f
    const-string/jumbo v1, "is_messaging_pseudo_blocking"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_1

    .line 383
    .line 384
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v18

    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :sswitch_10
    const-string/jumbo v1, "is_muting_friend_map_location"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_1

    .line 402
    .line 403
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v20

    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :sswitch_11
    const-string/jumbo v1, "outgoing_request"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_1

    .line 421
    .line 422
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v31

    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :sswitch_12
    const-string/jumbo v1, "is_fb_friends"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_1

    .line 440
    .line 441
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :sswitch_13
    const-string/jumbo v1, "is_muting_media_notes"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_1

    .line 459
    .line 460
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v21

    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :sswitch_14
    const-string/jumbo v1, "is_viewer_unconnected"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_1

    .line 478
    .line 479
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v29

    .line 487
    goto/16 :goto_1

    .line 488
    .line 489
    :sswitch_15
    const-string/jumbo v1, "is_muting_media_reposts"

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
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v22

    .line 506
    goto/16 :goto_1

    .line 507
    .line 508
    :sswitch_16
    const-string/jumbo v1, "following"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_1

    .line 516
    .line 517
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :sswitch_17
    const-string/jumbo v1, "reachability_status"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_1

    .line 535
    .line 536
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v36

    .line 544
    goto/16 :goto_1

    .line 545
    .line 546
    :sswitch_18
    const-string/jumbo v1, "is_feed_favorite"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_1

    .line 554
    .line 555
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :sswitch_19
    const-string/jumbo v1, "diem_connected_status"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_1

    .line 573
    .line 574
    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0}, LX/05rG;->A00(Ljava/lang/String;)LX/05rG;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :sswitch_1a
    const-string/jumbo v1, "is_restricted"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_1

    .line 592
    .line 593
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v27

    .line 601
    goto/16 :goto_1

    .line 602
    .line 603
    :sswitch_1b
    const-string/jumbo v1, "is_muting_notes"

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_1

    .line 611
    .line 612
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 617
    .line 618
    .line 619
    move-result-object v23

    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :sswitch_1c
    const-string/jumbo v1, "is_private"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_1

    .line 630
    .line 631
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 636
    .line 637
    .line 638
    move-result-object v26

    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :sswitch_1d
    const-string/jumbo v1, "is_blocking_reel"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_1

    .line 649
    .line 650
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    goto/16 :goto_1

    .line 659
    .line 660
    :sswitch_1e
    const-string/jumbo v1, "is_muting_quick_snap"

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_1

    .line 668
    .line 669
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v24

    .line 677
    goto/16 :goto_1

    .line 678
    .line 679
    :sswitch_1f
    const-string/jumbo v1, "followed_by"

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_1

    .line 687
    .line 688
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    goto/16 :goto_1

    .line 697
    .line 698
    :sswitch_20
    const-string/jumbo v1, "is_group_creation_reachable"

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_1

    .line 706
    .line 707
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v15

    .line 715
    goto/16 :goto_1

    .line 716
    .line 717
    :sswitch_21
    const-string/jumbo v1, "is_unavailable"

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_1

    .line 725
    .line 726
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 731
    .line 732
    .line 733
    move-result-object v28

    .line 734
    goto/16 :goto_1

    .line 735
    .line 736
    :cond_2
    new-instance v2, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 737
    .line 738
    invoke-direct/range {v2 .. v36}, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;-><init>(LX/05rG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 739
    .line 740
    .line 741
    return-object v2

    .line 742
    :sswitch_data_0
    .sparse-switch
        -0x7d76101f -> :sswitch_0
        -0x7873df67 -> :sswitch_1
        -0x773b76a9 -> :sswitch_2
        -0x709b7051 -> :sswitch_3
        -0x62ac8f47 -> :sswitch_4
        -0x5fdbe036 -> :sswitch_5
        -0x55e8f48a -> :sswitch_6
        -0x48b433a6 -> :sswitch_7
        -0x4444e072 -> :sswitch_8
        -0x3f58b36a -> :sswitch_9
        -0x3757194b -> :sswitch_a
        -0x32dd4cf5 -> :sswitch_b
        -0x279c93cb -> :sswitch_c
        -0x19fc7aa8 -> :sswitch_d
        -0x16d0cf72 -> :sswitch_e
        -0x914e47a -> :sswitch_f
        -0x3ca89bb -> :sswitch_10
        0x387a0bc -> :sswitch_11
        0x9a9cb47 -> :sswitch_12
        0xa7d65b2 -> :sswitch_13
        0xe738b18 -> :sswitch_14
        0x230f7431 -> :sswitch_15
        0x2da6f291 -> :sswitch_16
        0x32aea8da -> :sswitch_17
        0x33ef14c8 -> :sswitch_18
        0x3ba71bfa -> :sswitch_19
        0x3c165290 -> :sswitch_1a
        0x3c8346cd -> :sswitch_1b
        0x46ae0f6e -> :sswitch_1c
        0x4c738d8f -> :sswitch_1d
        0x5c315e50 -> :sswitch_1e
        0x5f7796e6 -> :sswitch_1f
        0x6d5bcf22 -> :sswitch_20
        0x7c15d4bb -> :sswitch_21
    .end sparse-switch
.end method
