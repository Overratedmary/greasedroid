.class public abstract LX/08ej;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;
    .locals 26

    .line 0
    new-instance v4, LX/08fr;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    iget-object v2, v1, LX/08am;->A00:LX/08be;

    .line 8
    .line 9
    iget-boolean v0, v2, LX/08be;->A09:Z

    .line 10
    .line 11
    iput-boolean v0, v4, LX/08fr;->A0A:Z

    .line 12
    .line 13
    iget-boolean v0, v2, LX/08be;->A0A:Z

    .line 14
    .line 15
    iput-boolean v0, v4, LX/08fr;->A0B:Z

    .line 16
    .line 17
    iget-boolean v0, v2, LX/08be;->A0B:Z

    .line 18
    .line 19
    iput-boolean v0, v4, LX/08fr;->A0C:Z

    .line 20
    .line 21
    iget-boolean v0, v2, LX/08be;->A0C:Z

    .line 22
    .line 23
    iput-boolean v0, v4, LX/08fr;->A0D:Z

    .line 24
    .line 25
    iget-boolean v0, v2, LX/08be;->A0D:Z

    .line 26
    .line 27
    iput-boolean v0, v4, LX/08fr;->A0E:Z

    .line 28
    .line 29
    iget-object v0, v2, LX/08be;->A02:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, v4, LX/08fr;->A02:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v0, v2, LX/08be;->A07:Z

    .line 34
    .line 35
    iput-boolean v0, v4, LX/08fr;->A08:Z

    .line 36
    .line 37
    iget-object v0, v2, LX/08be;->A01:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, v4, LX/08fr;->A01:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v2, LX/08be;->A00:Ljava/lang/Integer;

    .line 42
    .line 43
    iput-object v0, v4, LX/08fr;->A00:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-boolean v0, v2, LX/08be;->A0E:Z

    .line 46
    .line 47
    iput-boolean v0, v4, LX/08fr;->A0F:Z

    .line 48
    .line 49
    iget-boolean v0, v2, LX/08be;->A08:Z

    .line 50
    .line 51
    iput-boolean v0, v4, LX/08fr;->A09:Z

    .line 52
    .line 53
    iget-boolean v0, v2, LX/08be;->A06:Z

    .line 54
    .line 55
    iput-boolean v0, v4, LX/08fr;->A07:Z

    .line 56
    .line 57
    iget-boolean v0, v2, LX/08be;->A03:Z

    .line 58
    .line 59
    iput-boolean v0, v4, LX/08fr;->A04:Z

    .line 60
    .line 61
    iget-boolean v0, v2, LX/08be;->A04:Z

    .line 62
    .line 63
    iput-boolean v0, v4, LX/08fr;->A05:Z

    .line 64
    .line 65
    iget-boolean v0, v2, LX/08be;->A05:Z

    .line 66
    .line 67
    iput-boolean v0, v4, LX/08fr;->A06:Z

    .line 68
    .line 69
    iget-boolean v0, v2, LX/08be;->A0F:Z

    .line 70
    .line 71
    iput-boolean v0, v4, LX/08fr;->A0G:Z

    .line 72
    .line 73
    iget-object v0, v1, LX/08am;->A02:LX/08bj;

    .line 74
    .line 75
    iput-object v0, v4, LX/08fr;->A03:LX/08bj;

    .line 76
    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-boolean v6, v4, LX/08fr;->A0G:Z

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    iget-object v1, v4, LX/08fr;->A01:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v0, "type"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    iget-object v1, v4, LX/08fr;->A00:Ljava/lang/Integer;

    .line 98
    .line 99
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 100
    .line 101
    if-eq v1, v0, :cond_1

    .line 102
    .line 103
    const-string/jumbo v1, "useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state."

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_0
    const-string v1, "Class discriminator should not be specified when array polymorphism is specified"

    .line 113
    .line 114
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_1
    iget-boolean v1, v4, LX/08fr;->A0E:Z

    .line 121
    .line 122
    iget-object v3, v4, LX/08fr;->A02:Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, "    "

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    const-string v1, "Indent should not be specified when default printing mode is used"

    .line 135
    .line 136
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_2
    if-nez v0, :cond_4

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-ge v2, v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/16 v0, 0x20

    .line 156
    .line 157
    if-eq v1, v0, :cond_3

    .line 158
    .line 159
    const/16 v0, 0x9

    .line 160
    .line 161
    if-eq v1, v0, :cond_3

    .line 162
    .line 163
    const/16 v0, 0xd

    .line 164
    .line 165
    if-eq v1, v0, :cond_3

    .line 166
    .line 167
    const/16 v0, 0xa

    .line 168
    .line 169
    if-eq v1, v0, :cond_3

    .line 170
    .line 171
    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v4, LX/08fr;->A02:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    iget-boolean v0, v4, LX/08fr;->A0A:Z

    .line 197
    .line 198
    move/from16 p1, v0

    .line 199
    .line 200
    iget-boolean v0, v4, LX/08fr;->A0C:Z

    .line 201
    .line 202
    move/from16 p0, v0

    .line 203
    .line 204
    iget-boolean v15, v4, LX/08fr;->A0D:Z

    .line 205
    .line 206
    iget-boolean v14, v4, LX/08fr;->A06:Z

    .line 207
    .line 208
    iget-boolean v13, v4, LX/08fr;->A0E:Z

    .line 209
    .line 210
    iget-boolean v12, v4, LX/08fr;->A0B:Z

    .line 211
    .line 212
    iget-object v11, v4, LX/08fr;->A02:Ljava/lang/String;

    .line 213
    .line 214
    iget-boolean v10, v4, LX/08fr;->A08:Z

    .line 215
    .line 216
    iget-object v9, v4, LX/08fr;->A01:Ljava/lang/String;

    .line 217
    .line 218
    iget-boolean v8, v4, LX/08fr;->A05:Z

    .line 219
    .line 220
    iget-boolean v7, v4, LX/08fr;->A0F:Z

    .line 221
    .line 222
    iget-boolean v5, v4, LX/08fr;->A09:Z

    .line 223
    .line 224
    iget-boolean v3, v4, LX/08fr;->A07:Z

    .line 225
    .line 226
    iget-boolean v2, v4, LX/08fr;->A04:Z

    .line 227
    .line 228
    iget-object v0, v4, LX/08fr;->A00:Ljava/lang/Integer;

    .line 229
    .line 230
    new-instance v1, LX/08be;

    .line 231
    .line 232
    move/from16 v24, v3

    .line 233
    .line 234
    move/from16 v25, v2

    .line 235
    .line 236
    move/from16 v20, v6

    .line 237
    .line 238
    move/from16 v21, v8

    .line 239
    .line 240
    move/from16 v22, v7

    .line 241
    .line 242
    move/from16 v23, v5

    .line 243
    .line 244
    move/from16 v18, v12

    .line 245
    .line 246
    move/from16 v19, v10

    .line 247
    .line 248
    move/from16 v16, v14

    .line 249
    .line 250
    move/from16 v17, v13

    .line 251
    .line 252
    move/from16 v14, p0

    .line 253
    .line 254
    move-object v12, v9

    .line 255
    move/from16 v13, p1

    .line 256
    .line 257
    move-object v10, v0

    .line 258
    move-object v9, v1

    .line 259
    invoke-direct/range {v9 .. v25}, LX/08be;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v4, LX/08fr;->A03:LX/08bj;

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    new-instance v4, LX/08sc;

    .line 269
    .line 270
    invoke-direct {v4, v1, v0}, LX/08am;-><init>(LX/08be;LX/08bj;)V

    .line 271
    .line 272
    .line 273
    iget-object v7, v4, LX/08am;->A02:LX/08bj;

    .line 274
    .line 275
    sget-object v0, LX/08bf;->A00:LX/08bj;

    .line 276
    .line 277
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_10

    .line 282
    .line 283
    iget-object v0, v4, LX/08am;->A00:LX/08be;

    .line 284
    .line 285
    iget-object v12, v0, LX/08be;->A01:Ljava/lang/String;

    .line 286
    .line 287
    iget-boolean v11, v0, LX/08be;->A0F:Z

    .line 288
    .line 289
    iget-object v1, v0, LX/08be;->A00:Ljava/lang/Integer;

    .line 290
    .line 291
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    if-eq v1, v0, :cond_5

    .line 295
    .line 296
    const/4 v15, 0x1

    .line 297
    :cond_5
    iget-object v0, v7, LX/08bj;->A00:Ljava/util/Map;

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 312
    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/util/Map$Entry;

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, LX/0M4M;

    .line 331
    .line 332
    instance-of v0, v1, LX/08qf;

    .line 333
    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    check-cast v1, LX/08qf;

    .line 340
    .line 341
    iget-object v1, v1, LX/08qf;->A00:LX/0Gql;

    .line 342
    .line 343
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_7
    instance-of v0, v1, LX/08jw;

    .line 351
    .line 352
    if-nez v0, :cond_6

    .line 353
    .line 354
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_8
    iget-object v0, v7, LX/08bj;->A04:Ljava/util/Map;

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_e

    .line 375
    .line 376
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/util/Map;

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_9

    .line 405
    .line 406
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/util/Map$Entry;

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, LX/0Nhb;

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, LX/0Gql;

    .line 423
    .line 424
    invoke-static {v10, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v8, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v1}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-interface {v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    instance-of v0, v2, LX/05eM;

    .line 445
    .line 446
    const-string/jumbo v6, "Serializer for "

    .line 447
    .line 448
    .line 449
    if-nez v0, :cond_d

    .line 450
    .line 451
    sget-object v0, LX/00nJ;->A00:LX/00nJ;

    .line 452
    .line 453
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_d

    .line 458
    .line 459
    if-nez v11, :cond_a

    .line 460
    .line 461
    if-eqz v15, :cond_a

    .line 462
    .line 463
    sget-object v0, LX/00nW;->A00:LX/00nW;

    .line 464
    .line 465
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_c

    .line 470
    .line 471
    sget-object v0, LX/00nX;->A00:LX/00nX;

    .line 472
    .line 473
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_c

    .line 478
    .line 479
    instance-of v0, v2, LX/03g8;

    .line 480
    .line 481
    if-nez v0, :cond_c

    .line 482
    .line 483
    instance-of v0, v2, LX/02AQ;

    .line 484
    .line 485
    if-nez v0, :cond_c

    .line 486
    .line 487
    invoke-interface {v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmE()I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    const/4 v1, 0x0

    .line 492
    :goto_2
    if-ge v1, v6, :cond_a

    .line 493
    .line 494
    invoke-interface {v9, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm5(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v2, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_b

    .line 503
    .line 504
    add-int/lit8 v1, v1, 0x1

    .line 505
    .line 506
    goto :goto_2

    .line 507
    :cond_b
    const-string/jumbo v0, "Polymorphic serializer for "

    .line 508
    .line 509
    .line 510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v0, " has property \'"

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v0, "\' that conflicts with JSON class discriminator. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 536
    .line 537
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    check-cast v8, LX/01yb;

    .line 547
    .line 548
    iget-object v0, v8, LX/01yb;->A00:Ljava/lang/Class;

    .line 549
    .line 550
    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string v0, " of kind "

    .line 558
    .line 559
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v0, " cannot be serialized polymorphically with class discriminator."

    .line 566
    .line 567
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 575
    .line 576
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    check-cast v8, LX/01yb;

    .line 586
    .line 587
    iget-object v0, v8, LX/01yb;->A00:Ljava/lang/Class;

    .line 588
    .line 589
    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v0, " can\'t be registered as a subclass for polymorphic serialization because its kind "

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v0, " is not concrete. To work with multiple hierarchies, register it as a base class."

    .line 605
    .line 606
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 614
    .line 615
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_e
    iget-object v0, v7, LX/08bj;->A02:Ljava/util/Map;

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_f

    .line 634
    .line 635
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Ljava/util/Map$Entry;

    .line 640
    .line 641
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"value\")] kotlin.Any, kotlinx.serialization.SerializationStrategy<kotlin.Any>?>"

    .line 653
    .line 654
    .line 655
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v5}, LX/019Y;->A05(Ljava/lang/Object;I)V

    .line 659
    .line 660
    .line 661
    goto :goto_3

    .line 662
    :cond_f
    iget-object v0, v7, LX/08bj;->A01:Ljava/util/Map;

    .line 663
    .line 664
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_10

    .line 677
    .line 678
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Ljava/util/Map$Entry;

    .line 683
    .line 684
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"className\")] kotlin.String?, kotlinx.serialization.DeserializationStrategy<kotlin.Any>?>"

    .line 696
    .line 697
    .line 698
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v5}, LX/019Y;->A05(Ljava/lang/Object;I)V

    .line 702
    .line 703
    .line 704
    goto :goto_4

    .line 705
    :cond_10
    return-object v4
.end method
