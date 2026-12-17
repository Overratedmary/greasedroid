.class public final LX/04pk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04pk;

.field public static volatile A01:LX/0pVJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04pk;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04pk;->A00:LX/04pk;

    .line 6
    .line 7
    new-instance v0, LX/04pl;

    .line 8
    .line 9
    invoke-direct {v0}, LX/04pl;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/04pk;->A01:LX/0pVJ;

    .line 13
    .line 14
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

.method public static final A00(LX/04pk;LX/05E1;)Ljava/lang/Object;
    .locals 8

    .line 0
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    :cond_0
    const/4 v0, 0x5

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v1, v0, :cond_3

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_d

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq v1, v0, :cond_b

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq v1, v0, :cond_6

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 32
    .line 33
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 34
    .line 35
    if-ne v1, v0, :cond_5

    .line 36
    .line 37
    iget v0, p1, LX/05E1;->A03:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p1, LX/05E1;->A03:I

    .line 43
    .line 44
    iget-object v1, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "true"

    .line 47
    .line 48
    .line 49
    if-eq v1, v0, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    :cond_2
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 57
    .line 58
    iput-object v0, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_3
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 69
    .line 70
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 71
    .line 72
    if-ne v1, v0, :cond_4

    .line 73
    .line 74
    iget v0, p1, LX/05E1;->A03:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    iput v0, p1, LX/05E1;->A03:I

    .line 79
    .line 80
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    iput-object v2, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 84
    .line 85
    iput-object v2, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_4
    invoke-static {v1}, LX/0htb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v1, "Expected null but was "

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_5
    invoke-static {v1}, LX/0htb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v1, "Expected a boolean but was "

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_6
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    iget-object v1, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 140
    .line 141
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 142
    .line 143
    if-eq v1, v0, :cond_7

    .line 144
    .line 145
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 146
    .line 147
    if-eq v1, v0, :cond_7

    .line 148
    .line 149
    invoke-static {v1}, LX/0htb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v1, "Expected a number but was "

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_7
    iget-object v0, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    :goto_0
    iget-object v5, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 180
    .line 181
    if-ge v2, v3, :cond_8

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/16 v0, 0x2e

    .line 188
    .line 189
    if-eq v1, v0, :cond_a

    .line 190
    .line 191
    const/16 v0, 0x65

    .line 192
    .line 193
    if-eq v1, v0, :cond_a

    .line 194
    .line 195
    const/16 v0, 0x45

    .line 196
    .line 197
    if-eq v1, v0, :cond_a

    .line 198
    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    :try_start_0
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    const-wide/32 v1, -0x80000000

    .line 207
    .line 208
    .line 209
    cmp-long v0, v3, v1

    .line 210
    .line 211
    if-ltz v0, :cond_9

    .line 212
    .line 213
    const-wide/32 v1, 0x7fffffff

    .line 214
    .line 215
    .line 216
    cmp-long v0, v3, v1

    .line 217
    .line 218
    if-gtz v0, :cond_9

    .line 219
    .line 220
    long-to-int v0, v3

    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_1

    .line 226
    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    :catch_0
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_1

    .line 240
    :cond_a
    iget-object v0, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_1
    iget v0, p1, LX/05E1;->A03:I

    .line 251
    .line 252
    add-int/lit8 v0, v0, 0x1

    .line 253
    .line 254
    iput v0, p1, LX/05E1;->A03:I

    .line 255
    .line 256
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    iput-object v0, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 261
    .line 262
    iput-object v0, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_b
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    iget-object v1, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 269
    .line 270
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 271
    .line 272
    if-eq v1, v0, :cond_c

    .line 273
    .line 274
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 275
    .line 276
    if-eq v1, v0, :cond_c

    .line 277
    .line 278
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, LX/0htb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v1, "Expected a string but was "

    .line 287
    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_c
    iget v0, p1, LX/05E1;->A03:I

    .line 307
    .line 308
    add-int/lit8 v0, v0, 0x1

    .line 309
    .line 310
    iput v0, p1, LX/05E1;->A03:I

    .line 311
    .line 312
    iget-object v1, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    iput-object v0, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 319
    .line 320
    iput-object v0, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 321
    .line 322
    return-object v1

    .line 323
    :cond_d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-static {p1, v0}, LX/05E1;->A02(LX/05E1;Ljava/lang/Integer;)V

    .line 326
    .line 327
    .line 328
    :try_start_1
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    iget-object v1, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 332
    .line 333
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 334
    .line 335
    if-eq v1, v0, :cond_e

    .line 336
    .line 337
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 338
    .line 339
    if-eq v1, v0, :cond_e

    .line 340
    .line 341
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, LX/0htb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v1, "Expected a string but was "

    .line 350
    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_2
    throw v1

    .line 369
    :cond_e
    iget v0, p1, LX/05E1;->A03:I

    .line 370
    .line 371
    add-int/lit8 v0, v0, 0x1

    .line 372
    .line 373
    iput v0, p1, LX/05E1;->A03:I

    .line 374
    .line 375
    iget-object v1, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    iput-object v4, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 382
    .line 383
    iput-object v4, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 384
    .line 385
    if-nez v1, :cond_f

    .line 386
    .line 387
    new-instance v1, Ljava/lang/NullPointerException;

    .line 388
    .line 389
    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_f
    const-string v0, "#"

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    const/4 v0, 0x1

    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v3, LX/0Gz1;

    .line 410
    .line 411
    invoke-direct {v3, v0}, LX/0Gz1;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_3
    iget v2, p1, LX/05E1;->A03:I

    .line 415
    .line 416
    new-instance v1, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    instance-of v7, v3, LX/05E5;

    .line 422
    .line 423
    if-eqz v7, :cond_19

    .line 424
    .line 425
    move-object v0, v3

    .line 426
    check-cast v0, LX/05E5;

    .line 427
    .line 428
    iget v5, v0, LX/05E5;->A00:I

    .line 429
    .line 430
    const/16 v0, 0x4591

    .line 431
    .line 432
    if-eq v5, v0, :cond_12

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_10
    const-string/jumbo v0, "null"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_11

    .line 443
    .line 444
    const-string v0, "."

    .line 445
    .line 446
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-gez v0, :cond_11

    .line 451
    .line 452
    const/16 v0, 0x24

    .line 453
    .line 454
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    :goto_4
    new-instance v3, LX/05E5;

    .line 459
    .line 460
    invoke-direct {v3, v0}, LX/05E5;-><init>(I)V

    .line 461
    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_11
    sget-object v0, LX/04pk;->A01:LX/0pVJ;

    .line 465
    .line 466
    invoke-interface {v0, v1}, LX/0pVJ;->Gye(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v0, LX/04pi;->A00:LX/04ph;

    .line 470
    .line 471
    if-eqz v0, :cond_15

    .line 472
    .line 473
    sget-object v0, LX/0xNm;->A02:Ljava/util/HashMap;

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Ljava/lang/Integer;

    .line 480
    .line 481
    if-eqz v0, :cond_14

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    goto :goto_4

    .line 488
    :cond_12
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    iget-object v1, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 492
    .line 493
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 494
    .line 495
    if-ne v1, v0, :cond_13

    .line 496
    .line 497
    iget v0, p1, LX/05E1;->A03:I

    .line 498
    .line 499
    const/4 v2, 0x1

    .line 500
    add-int/lit8 v0, v0, 0x1

    .line 501
    .line 502
    iput v0, p1, LX/05E1;->A03:I

    .line 503
    .line 504
    iget-object v1, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 505
    .line 506
    const-string/jumbo v0, "true"

    .line 507
    .line 508
    .line 509
    if-eq v1, v0, :cond_18

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_13
    invoke-static {v1}, LX/0htb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const-string v1, "Expected a boolean but was "

    .line 517
    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 531
    .line 532
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_2

    .line 536
    .line 537
    :cond_14
    const-string/jumbo v0, "Required value was null."

    .line 538
    .line 539
    .line 540
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 541
    .line 542
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_2

    .line 546
    .line 547
    :cond_15
    const-string v0, "Lispy minification map not loaded, critical error"

    .line 548
    .line 549
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 550
    .line 551
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_2

    .line 555
    .line 556
    :goto_5
    const/16 v0, 0x4797

    .line 557
    .line 558
    if-eq v5, v0, :cond_17

    .line 559
    .line 560
    const/16 v0, 0x47a2

    .line 561
    .line 562
    if-eq v5, v0, :cond_17

    .line 563
    .line 564
    const/16 v0, 0x4b16

    .line 565
    .line 566
    if-eq v5, v0, :cond_16

    .line 567
    .line 568
    const/16 v0, 0x4b25

    .line 569
    .line 570
    if-ne v5, v0, :cond_19

    .line 571
    .line 572
    invoke-virtual {p1}, LX/05E1;->A07()J

    .line 573
    .line 574
    .line 575
    move-result-wide v0

    .line 576
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    goto :goto_7

    .line 581
    :cond_16
    invoke-virtual {p1}, LX/05E1;->A06()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    goto :goto_7

    .line 590
    :cond_17
    invoke-virtual {p1}, LX/05E1;->A05()D

    .line 591
    .line 592
    .line 593
    move-result-wide v0

    .line 594
    invoke-static {v0, v1}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    goto :goto_7

    .line 599
    :goto_6
    const/4 v2, 0x0

    .line 600
    :cond_18
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    iput-object v4, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 604
    .line 605
    iput-object v4, p1, LX/05E1;->A08:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 608
    .line 609
    .line 610
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 611
    :goto_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-static {p1, v0}, LX/05E1;->A02(LX/05E1;Ljava/lang/Integer;)V

    .line 614
    .line 615
    .line 616
    return-object v1

    .line 617
    :goto_8
    :try_start_2
    invoke-static {p0, p1}, LX/04pk;->A00(LX/04pk;LX/05E1;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_19
    invoke-virtual {p1}, LX/05E1;->A08()Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    iget-object v4, p1, LX/05E1;->A07:Ljava/lang/Integer;

    .line 628
    .line 629
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 630
    .line 631
    const/4 v0, 0x0

    .line 632
    if-eq v4, v5, :cond_1a

    .line 633
    .line 634
    const/4 v0, 0x1

    .line 635
    :cond_1a
    if-eqz v0, :cond_1b

    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_1b
    sget-boolean v0, LX/05E6;->A02:Z

    .line 639
    .line 640
    if-eqz v0, :cond_1d

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    if-eqz v7, :cond_1c

    .line 644
    .line 645
    move-object v0, v3

    .line 646
    check-cast v0, LX/05E5;

    .line 647
    .line 648
    iget v4, v0, LX/05E5;->A00:I

    .line 649
    .line 650
    const/16 v0, 0x473a

    .line 651
    .line 652
    if-eq v4, v0, :cond_1d

    .line 653
    .line 654
    const/16 v0, 0x4734

    .line 655
    .line 656
    if-eq v4, v0, :cond_1d

    .line 657
    .line 658
    const/16 v0, 0x472a

    .line 659
    .line 660
    if-eq v4, v0, :cond_1d

    .line 661
    .line 662
    const/16 v0, 0x472c

    .line 663
    .line 664
    if-ne v4, v0, :cond_1e

    .line 665
    .line 666
    goto :goto_9

    .line 667
    :cond_1c
    instance-of v0, v3, LX/0Gz1;

    .line 668
    .line 669
    if-eqz v0, :cond_1e

    .line 670
    .line 671
    move-object v0, v3

    .line 672
    check-cast v0, LX/0Gz1;

    .line 673
    .line 674
    iget-object v0, v0, LX/0Gz1;->A00:Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v0}, LX/04pk;->A02(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_1e

    .line 681
    .line 682
    :cond_1d
    :goto_9
    new-instance v0, LX/05E7;

    .line 683
    .line 684
    invoke-direct {v0, v3, v1, v2}, LX/05E7;-><init>(LX/0QA4;Ljava/util/List;I)V

    .line 685
    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_1e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    :goto_a
    if-ge v6, v0, :cond_1d

    .line 693
    .line 694
    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    add-int/lit8 v6, v6, 0x1

    .line 698
    .line 699
    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 700
    :goto_b
    invoke-static {p1, v5}, LX/05E1;->A02(LX/05E1;Ljava/lang/Integer;)V

    .line 701
    .line 702
    .line 703
    return-object v0

    .line 704
    :catchall_0
    move-exception v1

    .line 705
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-static {p1, v0}, LX/05E1;->A02(LX/05E1;Ljava/lang/Integer;)V

    .line 708
    .line 709
    .line 710
    throw v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    new-instance p0, LX/05E1;

    .line 6
    .line 7
    invoke-direct {p0, v0}, LX/05E1;-><init>(Ljava/io/Reader;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/04pk;->A00:LX/04pk;

    .line 11
    .line 12
    invoke-static {v0, p0}, LX/04pk;->A00(LX/04pk;LX/05E1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance v0, LX/0Xhm;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v0, "bk.action.core.While"

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "bk.action.core.Pattern"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "bk.action.core.Default"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "bk.action.core.FuncConst"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    return v0
.end method
