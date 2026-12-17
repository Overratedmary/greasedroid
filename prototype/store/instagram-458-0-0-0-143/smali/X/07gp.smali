.class public final LX/07gp;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/07gp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07gp;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07gp;->A00:LX/07gp;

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
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 36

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
    const/16 v16, 0x0

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 17
    .line 18
    .line 19
    return-object v16

    .line 20
    :cond_0
    move-object/from16 v15, v16

    .line 21
    .line 22
    move-object v14, v15

    .line 23
    move-object v13, v15

    .line 24
    move-object/from16 v17, v15

    .line 25
    .line 26
    move-object/from16 v18, v15

    .line 27
    .line 28
    move-object v12, v15

    .line 29
    move-object v11, v15

    .line 30
    move-object/from16 v20, v15

    .line 31
    .line 32
    move-object v10, v15

    .line 33
    move-object v9, v15

    .line 34
    move-object v8, v15

    .line 35
    move-object v7, v15

    .line 36
    move-object/from16 v19, v15

    .line 37
    .line 38
    move-object/from16 v21, v15

    .line 39
    .line 40
    move-object/from16 v22, v15

    .line 41
    .line 42
    move-object/from16 v23, v15

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v1, LX/02ej;->A0A:LX/02ej;

    .line 49
    .line 50
    const-string/jumbo v5, "trackingToken"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "packageName"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "adID"

    .line 57
    .line 58
    .line 59
    const-string v0, "AppInstallNotifier.TrackedInstall"

    .line 60
    .line 61
    if-eq v6, v1, :cond_2

    .line 62
    .line 63
    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sparse-switch v0, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    const-string/jumbo v0, "shouldSilentAutoOpen"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    goto :goto_1

    .line 96
    :sswitch_1
    const-string/jumbo v0, "trackingTime"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2}, LX/06s3;->A1Z()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    goto :goto_1

    .line 114
    :sswitch_2
    const-string/jumbo v0, "receivedOnForeground"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    move-result-object v11

    .line 131
    goto :goto_1

    .line 132
    :sswitch_3
    const-string/jumbo v0, "shouldShowToastAfterAppInstall"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    move-result-object v10

    .line 149
    goto :goto_1

    .line 150
    :sswitch_4
    const-string/jumbo v0, "installedTime"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {v2}, LX/06s3;->A1Z()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    goto :goto_1

    .line 168
    :sswitch_5
    const-string/jumbo v0, "sponsoredTrackingToken"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v21

    .line 181
    goto :goto_1

    .line 182
    :sswitch_6
    const-string/jumbo v0, "openTime"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    invoke-virtual {v2}, LX/06s3;->A1Z()J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    goto :goto_1

    .line 200
    :sswitch_7
    const-string/jumbo v0, "deepLinkURI"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_1

    .line 208
    .line 209
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :sswitch_8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :sswitch_9
    const-string/jumbo v0, "storeInterface"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_1

    .line 235
    .line 236
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v22

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :sswitch_a
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_1

    .line 247
    .line 248
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :sswitch_b
    const-string/jumbo v0, "shouldAutoOpenInstallNotification"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_1

    .line 262
    .line 263
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :sswitch_c
    const-string/jumbo v0, "isInstalled"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_1

    .line 281
    .line 282
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :sswitch_d
    const-string/jumbo v0, "appInstallOrigin"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_1

    .line 300
    .line 301
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v23

    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :sswitch_e
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_1

    .line 312
    .line 313
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v20

    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :sswitch_f
    const-string/jumbo v0, "seenNotInstalled"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_1

    .line 327
    .line 328
    invoke-virtual {v2}, LX/06s3;->A0z()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_2
    if-eqz v17, :cond_d

    .line 339
    .line 340
    if-eqz v18, :cond_c

    .line 341
    .line 342
    if-eqz v20, :cond_e

    .line 343
    .line 344
    if-eqz v15, :cond_b

    .line 345
    .line 346
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 347
    .line 348
    .line 349
    move-result-wide v24

    .line 350
    :goto_2
    const/16 v35, 0x0

    .line 351
    .line 352
    if-eqz v14, :cond_a

    .line 353
    .line 354
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v30

    .line 358
    :goto_3
    const-wide/16 v28, 0x0

    .line 359
    .line 360
    if-eqz v13, :cond_9

    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v26

    .line 366
    :goto_4
    if-eqz v12, :cond_3

    .line 367
    .line 368
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v28

    .line 372
    :cond_3
    if-eqz v11, :cond_8

    .line 373
    .line 374
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v31

    .line 378
    :goto_5
    if-eqz v10, :cond_7

    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v32

    .line 384
    :goto_6
    if-eqz v9, :cond_6

    .line 385
    .line 386
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v33

    .line 390
    :goto_7
    if-eqz v8, :cond_5

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v34

    .line 396
    :goto_8
    if-eqz v7, :cond_4

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v35

    .line 402
    :cond_4
    new-instance v15, LX/07hl;

    .line 403
    .line 404
    invoke-direct/range {v15 .. v35}, LX/07hl;-><init>(LX/0ra7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZ)V

    .line 405
    .line 406
    .line 407
    return-object v15

    .line 408
    :cond_5
    const/16 v34, 0x0

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_6
    const/16 v33, 0x0

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_7
    const/16 v32, 0x1

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_8
    const/16 v31, 0x0

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_9
    const-wide/16 v26, 0x0

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_a
    const/16 v30, 0x0

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v24

    .line 430
    goto :goto_2

    .line 431
    :cond_c
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_d
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_e
    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    throw v0

    .line 447
    nop

    .line 448
    :sswitch_data_0
    .sparse-switch
        -0x7cf5b75f -> :sswitch_0
        -0x704a4ddc -> :sswitch_1
        -0x5f6fc2fd -> :sswitch_2
        -0x56f60681 -> :sswitch_3
        -0x45d94e99 -> :sswitch_4
        -0x41a50737 -> :sswitch_5
        -0x1e1447c9 -> :sswitch_6
        -0x1666a77a -> :sswitch_7
        0x2d987e -> :sswitch_8
        0x24400158 -> :sswitch_9
        0x362a8ff1 -> :sswitch_a
        0x3bd02b1a -> :sswitch_b
        0x47f87970 -> :sswitch_c
        0x5e55d400 -> :sswitch_d
        0x67034582 -> :sswitch_e
        0x72a36c02 -> :sswitch_f
    .end sparse-switch
.end method
