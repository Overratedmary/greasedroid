.class public final LX/03dc;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/03dc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03dc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03dc;->A00:LX/03dc;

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


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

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
    check-cast v0, LX/06nh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    .line 0
    check-cast p1, LX/05ma;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    new-instance v3, LX/06nh;

    .line 7
    .line 8
    invoke-direct {v3}, LX/06nh;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 29
    .line 30
    if-eq v1, v0, :cond_9

    .line 31
    .line 32
    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sparse-switch v0, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p1, v3, v4}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_0
    const-string/jumbo v0, "cl_cohort_ifr_hp_guardrail"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, LX/06s3;->A1Y()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v3, LX/06nh;->A00:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :sswitch_1
    const/16 v2, 0x9

    .line 67
    .line 68
    const/16 v1, 0xa

    .line 69
    .line 70
    const/16 v0, 0x45

    .line 71
    .line 72
    invoke-static {v2, v1, v0}, LX/09Ra;->A02(III)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iput-object v0, v3, LX/06nh;->A0S:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :sswitch_2
    const-string/jumbo v0, "from_priming_cache"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :sswitch_3
    const-string/jumbo v0, "refresh_instructions"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 118
    .line 119
    if-eq v1, v0, :cond_2

    .line 120
    .line 121
    sget-object v0, LX/0RCG;->A00:LX/0RCG;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, LX/0Qs1;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iput-object v0, v3, LX/06nh;->A07:LX/0Qs1;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :sswitch_4
    const-string/jumbo v0, "next_max_id"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iput-object v0, v3, LX/06nh;->A0P:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :sswitch_5
    const-string/jumbo v0, "more_available"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, v3, LX/06nh;->A0b:Z

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :sswitch_6
    const-string/jumbo v0, "is_eligible_for_hp1"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput-boolean v0, v3, LX/06nh;->A0Y:Z

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :sswitch_7
    const-string/jumbo v0, "quantum_signals_parsed"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_1

    .line 193
    .line 194
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v3, LX/06nh;->A0K:Ljava/lang/Boolean;

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :sswitch_8
    const-string/jumbo v0, "is_ifr_eligible"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_1

    .line 214
    .line 215
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v3, LX/06nh;->A0I:Ljava/lang/Boolean;

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :sswitch_9
    const-string/jumbo v0, "feed_items"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_1

    .line 235
    .line 236
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 241
    .line 242
    if-ne v1, v0, :cond_2

    .line 243
    .line 244
    new-instance v2, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 254
    .line 255
    if-eq v1, v0, :cond_4

    .line 256
    .line 257
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 262
    .line 263
    if-eq v1, v0, :cond_3

    .line 264
    .line 265
    invoke-static {p1}, LX/07pk;->A02(LX/05ma;)LX/07pk;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_3

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    iput-object v2, v3, LX/06nh;->A0V:Ljava/util/List;

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :sswitch_a
    const-string/jumbo v0, "startup_prefetch_configs"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_1

    .line 287
    .line 288
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 293
    .line 294
    if-eq v1, v0, :cond_2

    .line 295
    .line 296
    sget-object v0, LX/003X;->A00:LX/003X;

    .line 297
    .line 298
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, LX/004U;

    .line 303
    .line 304
    if-eqz v0, :cond_2

    .line 305
    .line 306
    iput-object v0, v3, LX/06nh;->A05:LX/004U;

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :sswitch_b
    const-string/jumbo v0, "fedi_feed_metadata"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_1

    .line 318
    .line 319
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 324
    .line 325
    if-eq v1, v0, :cond_2

    .line 326
    .line 327
    sget-object v0, LX/0HUS;->A00:LX/0HUS;

    .line 328
    .line 329
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/instagram/api/schemas/TextAppFediFeedMetadataImpl;

    .line 334
    .line 335
    if-eqz v0, :cond_2

    .line 336
    .line 337
    iput-object v0, v3, LX/06nh;->A0C:Lcom/instagram/api/schemas/TextAppFediFeedMetadataImpl;

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :sswitch_c
    const-string/jumbo v0, "megaphone"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_1

    .line 349
    .line 350
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 355
    .line 356
    if-eq v1, v0, :cond_2

    .line 357
    .line 358
    sget-object v0, LX/0qgK;->A00:LX/0qgK;

    .line 359
    .line 360
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, LX/0qYW;

    .line 365
    .line 366
    if-eqz v0, :cond_2

    .line 367
    .line 368
    iput-object v0, v3, LX/06nh;->A09:LX/0qYW;

    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :sswitch_d
    const-string/jumbo v0, "hoist_succeeded"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_1

    .line 380
    .line 381
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, v3, LX/06nh;->A0H:Ljava/lang/Boolean;

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :sswitch_e
    const-string/jumbo v0, "low_value_signals_parsed"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_1

    .line 401
    .line 402
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    iput-boolean v0, v3, LX/06nh;->A0a:Z

    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :sswitch_f
    const-string/jumbo v0, "personalization_features"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_1

    .line 418
    .line 419
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 424
    .line 425
    if-eq v1, v0, :cond_2

    .line 426
    .line 427
    invoke-static {p1}, LX/0AF0;->A00(LX/06s3;)LX/03qV;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_2

    .line 432
    .line 433
    iput-object v0, v3, LX/06nh;->A0E:LX/03qV;

    .line 434
    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :sswitch_10
    const-string/jumbo v0, "request_id"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_1

    .line 445
    .line 446
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_2

    .line 451
    .line 452
    iput-object v0, v3, LX/06nh;->A0R:Ljava/lang/String;

    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :sswitch_11
    const-string/jumbo v0, "additional_ranking_info"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_1

    .line 464
    .line 465
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 470
    .line 471
    if-ne v1, v0, :cond_2

    .line 472
    .line 473
    new-instance v2, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 483
    .line 484
    if-eq v1, v0, :cond_6

    .line 485
    .line 486
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 491
    .line 492
    if-eq v1, v0, :cond_5

    .line 493
    .line 494
    sget-object v0, LX/0HQv;->A00:LX/0HQv;

    .line 495
    .line 496
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_5

    .line 501
    .line 502
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_6
    iput-object v2, v3, LX/06nh;->A0T:Ljava/util/List;

    .line 507
    .line 508
    goto/16 :goto_1

    .line 509
    .line 510
    :sswitch_12
    const-string/jumbo v0, "is_shell_response"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_1

    .line 518
    .line 519
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    iput-boolean v0, v3, LX/06nh;->A0Z:Z

    .line 524
    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :sswitch_13
    const-string/jumbo v0, "pagination_source"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_1

    .line 535
    .line 536
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_2

    .line 541
    .line 542
    iput-object v0, v3, LX/06nh;->A0Q:Ljava/lang/String;

    .line 543
    .line 544
    goto/16 :goto_1

    .line 545
    .line 546
    :sswitch_14
    const-string/jumbo v0, "is_initial_split_head_load_request"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_1

    .line 554
    .line 555
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iput-object v0, v3, LX/06nh;->A0J:Ljava/lang/Boolean;

    .line 564
    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :sswitch_15
    const-string/jumbo v0, "peak_hour_throttling_config"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_1

    .line 575
    .line 576
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 581
    .line 582
    if-eq v1, v0, :cond_2

    .line 583
    .line 584
    sget-object v0, LX/07pa;->A00:LX/07pa;

    .line 585
    .line 586
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lcom/instagram/api/schemas/IGAdsPeakHourThrottlingConfigImpl;

    .line 591
    .line 592
    if-eqz v0, :cond_2

    .line 593
    .line 594
    iput-object v0, v3, LX/06nh;->A08:Lcom/instagram/api/schemas/IGAdsPeakHourThrottlingConfigImpl;

    .line 595
    .line 596
    goto/16 :goto_1

    .line 597
    .line 598
    :sswitch_16
    const-string/jumbo v0, "pull_to_refresh_window_ms"

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_1

    .line 606
    .line 607
    invoke-virtual {p1}, LX/06s3;->A1Z()J

    .line 608
    .line 609
    .line 610
    move-result-wide v0

    .line 611
    iput-wide v0, v3, LX/06nh;->A03:J

    .line 612
    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :sswitch_17
    const-string/jumbo v0, "client_hints"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_1

    .line 623
    .line 624
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 629
    .line 630
    if-eq v1, v0, :cond_2

    .line 631
    .line 632
    sget-object v0, LX/06no;->A00:LX/06no;

    .line 633
    .line 634
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, LX/06nz;

    .line 639
    .line 640
    if-eqz v0, :cond_2

    .line 641
    .line 642
    iput-object v0, v3, LX/06nh;->A06:LX/0ajl;

    .line 643
    .line 644
    goto/16 :goto_1

    .line 645
    .line 646
    :sswitch_18
    const-string/jumbo v0, "auto_load_more_enabled"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_1

    .line 654
    .line 655
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    iput-boolean v0, v3, LX/06nh;->A0X:Z

    .line 660
    .line 661
    goto/16 :goto_1

    .line 662
    .line 663
    :sswitch_19
    const-string/jumbo v0, "disable_client_insertions"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_1

    .line 671
    .line 672
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    iput-object v0, v3, LX/06nh;->A0F:Ljava/lang/Boolean;

    .line 681
    .line 682
    goto/16 :goto_1

    .line 683
    .line 684
    :sswitch_1a
    const-string/jumbo v0, "preload_distance"

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_1

    .line 692
    .line 693
    invoke-virtual {p1}, LX/06s3;->A1Y()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    iput-object v0, v3, LX/06nh;->A0M:Ljava/lang/Integer;

    .line 702
    .line 703
    goto/16 :goto_1

    .line 704
    .line 705
    :sswitch_1b
    const-string/jumbo v0, "max_num_possible_ad_insertions"

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_1

    .line 713
    .line 714
    invoke-virtual {p1}, LX/06s3;->A1Y()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    iput-object v0, v3, LX/06nh;->A0L:Ljava/lang/Integer;

    .line 723
    .line 724
    goto/16 :goto_1

    .line 725
    .line 726
    :sswitch_1c
    const-string/jumbo v0, "ad_request_id"

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_1

    .line 734
    .line 735
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-eqz v0, :cond_2

    .line 740
    .line 741
    iput-object v0, v3, LX/06nh;->A0N:Ljava/lang/String;

    .line 742
    .line 743
    goto/16 :goto_1

    .line 744
    .line 745
    :sswitch_1d
    const-string/jumbo v0, "suggested_users"

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_1

    .line 753
    .line 754
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 759
    .line 760
    if-eq v1, v0, :cond_2

    .line 761
    .line 762
    sget-object v0, LX/028g;->A00:LX/028g;

    .line 763
    .line 764
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, LX/02Bv;

    .line 769
    .line 770
    if-eqz v0, :cond_2

    .line 771
    .line 772
    iput-object v0, v3, LX/06nh;->A0B:LX/02Bv;

    .line 773
    .line 774
    goto/16 :goto_1

    .line 775
    .line 776
    :sswitch_1e
    const-string/jumbo v0, "hide_like_and_view_counts"

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_1

    .line 784
    .line 785
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    iput-object v0, v3, LX/06nh;->A0G:Ljava/lang/Boolean;

    .line 794
    .line 795
    goto/16 :goto_1

    .line 796
    .line 797
    :sswitch_1f
    const-string/jumbo v0, "client_gap_enforcer_matrix"

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_1

    .line 805
    .line 806
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 811
    .line 812
    if-ne v1, v0, :cond_2

    .line 813
    .line 814
    new-instance v2, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 817
    .line 818
    .line 819
    :cond_7
    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 824
    .line 825
    if-eq v1, v0, :cond_8

    .line 826
    .line 827
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 832
    .line 833
    if-eq v1, v0, :cond_7

    .line 834
    .line 835
    sget-object v0, LX/06nl;->A00:LX/06nl;

    .line 836
    .line 837
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-eqz v0, :cond_7

    .line 842
    .line 843
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    goto :goto_4

    .line 847
    :cond_8
    iput-object v2, v3, LX/06nh;->A0W:Ljava/util/List;

    .line 848
    .line 849
    goto/16 :goto_1

    .line 850
    .line 851
    :sswitch_20
    const-string/jumbo v0, "multiple_question_survey"

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_1

    .line 859
    .line 860
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 865
    .line 866
    if-eq v1, v0, :cond_2

    .line 867
    .line 868
    sget-object v0, LX/0T1L;->A00:LX/0T1L;

    .line 869
    .line 870
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, LX/0S5H;

    .line 875
    .line 876
    if-eqz v0, :cond_2

    .line 877
    .line 878
    iput-object v0, v3, LX/06nh;->A04:LX/0S5H;

    .line 879
    .line 880
    goto/16 :goto_1

    .line 881
    .line 882
    :sswitch_21
    const-string/jumbo v0, "udp_priming_info"

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_1

    .line 890
    .line 891
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 896
    .line 897
    if-eq v1, v0, :cond_2

    .line 898
    .line 899
    sget-object v0, LX/0HUT;->A00:LX/0HUT;

    .line 900
    .line 901
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, LX/0FRZ;

    .line 906
    .line 907
    if-eqz v0, :cond_2

    .line 908
    .line 909
    iput-object v0, v3, LX/06nh;->A0D:LX/0FRZ;

    .line 910
    .line 911
    goto/16 :goto_1

    .line 912
    .line 913
    :sswitch_22
    const-string/jumbo v0, "btp_timestamps"

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_1

    .line 921
    .line 922
    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    if-eqz v0, :cond_2

    .line 927
    .line 928
    iput-object v0, v3, LX/06nh;->A0U:Ljava/util/List;

    .line 929
    .line 930
    goto/16 :goto_1

    .line 931
    .line 932
    :sswitch_23
    const-string/jumbo v0, "django_ads_service_state_data_bundle"

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_1

    .line 940
    .line 941
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    if-eqz v0, :cond_2

    .line 946
    .line 947
    iput-object v0, v3, LX/06nh;->A0O:Ljava/lang/String;

    .line 948
    .line 949
    goto/16 :goto_1

    .line 950
    .line 951
    :sswitch_24
    const-string/jumbo v0, "server_stats"

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_1

    .line 959
    .line 960
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 965
    .line 966
    if-eq v1, v0, :cond_2

    .line 967
    .line 968
    sget-object v0, LX/0HTU;->A00:LX/0HTU;

    .line 969
    .line 970
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, LX/0FRw;

    .line 975
    .line 976
    if-eqz v0, :cond_2

    .line 977
    .line 978
    iput-object v0, v3, LX/06nh;->A0A:LX/0FRw;

    .line 979
    .line 980
    goto/16 :goto_1

    .line 981
    .line 982
    :cond_9
    return-object v3

    .line 983
    nop

    .line 984
    :sswitch_data_0
    .sparse-switch
        -0x79b4675d -> :sswitch_24
        -0x733c27b4 -> :sswitch_23
        -0x71473562 -> :sswitch_22
        -0x70adb8b1 -> :sswitch_21
        -0x6e1cca5c -> :sswitch_20
        -0x68aa4bcd -> :sswitch_1f
        -0x641c8015 -> :sswitch_1e
        -0x601d8a14 -> :sswitch_1d
        -0x5be15999 -> :sswitch_1c
        -0x50bf207a -> :sswitch_1b
        -0x4cbcf695 -> :sswitch_1a
        -0x4c5710ff -> :sswitch_19
        -0x47a51380 -> :sswitch_18
        -0x4196faa8 -> :sswitch_17
        -0x3d9a4f19 -> :sswitch_16
        -0x358c0521 -> :sswitch_15
        -0x27ec24c0 -> :sswitch_14
        -0x95fb3a0 -> :sswitch_13
        -0x7dafadb -> :sswitch_12
        -0x6c053d1 -> :sswitch_11
        0x23640cb -> :sswitch_10
        0xa49a7f8 -> :sswitch_f
        0xf77e89e -> :sswitch_e
        0x10194745 -> :sswitch_d
        0x117d203c -> :sswitch_c
        0x1533f935 -> :sswitch_b
        0x1d6cf0ab -> :sswitch_a
        0x222301df -> :sswitch_9
        0x235668d6 -> :sswitch_8
        0x23cf49a9 -> :sswitch_7
        0x32cdebc0 -> :sswitch_6
        0x3d175a5f -> :sswitch_5
        0x4e59eca2 -> :sswitch_4
        0x560a3889 -> :sswitch_3
        0x5e70e92a -> :sswitch_2
        0x630ddf64 -> :sswitch_1
        0x73885b7e -> :sswitch_0
    .end sparse-switch
.end method
