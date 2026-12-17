.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;
.super Lcom/meta/timetools/core/reminder/Reminder;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final Companion:LX/08sk;

.field public static final NEAR_LIMIT_INTERVAL_SECONDS:J = 0x12cL

.field public static final reminderMetadataArgs:LX/08tj;


# instance fields
.field public final context:LX/08ww;

.field public final dailyLimitSubscriber:LX/00VU;

.field public final dateProvider:LX/0xnl;

.field public final scope:LX/1aA8;

.field public final sessionScope:LX/1aA8;

.field public final supervisionSubscriber:LX/00VV;

.field public testOnlyUserWasUpdatedJob:LX/01uh;

.field public final timeToolsUser:LX/07pf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/08sk;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08sk;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->Companion:LX/08sk;

    .line 6
    .line 7
    const-string/jumbo v2, "ig_daily_limit"

    .line 8
    .line 9
    .line 10
    const-string v1, "IG Daily Limit"

    .line 11
    .line 12
    new-instance v0, LX/08tj;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/08tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->reminderMetadataArgs:LX/08tj;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(LX/1aA8;LX/08ww;LX/0Eyl;LX/0xnl;)V
    .locals 48

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move-object/from16 v47, p2

    .line 8
    .line 9
    move-object/from16 v0, v47

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    move-object/from16 v44, p3

    .line 16
    .line 17
    move-object/from16 v0, v44

    .line 18
    .line 19
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    move-object/from16 v45, p4

    .line 24
    .line 25
    move-object/from16 v0, v45

    .line 26
    .line 27
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    sget-object v42, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->reminderMetadataArgs:LX/08tj;

    .line 31
    .line 32
    sget-object v28, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->Companion:LX/08sk;

    .line 33
    .line 34
    const/16 v27, 0x0

    .line 35
    .line 36
    new-instance v31, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-direct/range {v31 .. v31}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v19, Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v7, LX/001V;

    .line 47
    .line 48
    invoke-direct {v7}, LX/001V;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v18, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A06:LX/003s;

    .line 52
    .line 53
    const-string v6, "Accumulating initial screen time"

    .line 54
    .line 55
    new-instance v13, LX/004Y;

    .line 56
    .line 57
    invoke-direct {v13, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, LX/006S;->A09:LX/006S;

    .line 61
    .line 62
    sget-object v15, LX/007Z;->A03:LX/008D;

    .line 63
    .line 64
    const-string/jumbo v12, "Sending near limit notification"

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/004Y;

    .line 68
    .line 69
    invoke-direct {v0, v12}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v11, LX/017L;

    .line 73
    .line 74
    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, LX/006S;->A08:LX/006S;

    .line 78
    .line 79
    sget-object v17, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A04:LX/00BD;

    .line 80
    .line 81
    const-string/jumbo v14, "Queueing blocking view"

    .line 82
    .line 83
    .line 84
    new-instance v0, LX/004Y;

    .line 85
    .line 86
    invoke-direct {v0, v14}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, LX/017L;

    .line 90
    .line 91
    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, LX/006S;->A06:LX/006S;

    .line 95
    .line 96
    new-instance v0, LX/004Y;

    .line 97
    .line 98
    invoke-direct {v0, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v9, LX/017L;

    .line 102
    .line 103
    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, LX/006S;->A04:LX/006S;

    .line 107
    .line 108
    new-instance v0, LX/004Y;

    .line 109
    .line 110
    invoke-direct {v0, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, LX/017L;

    .line 114
    .line 115
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, LX/006S;->A05:LX/006S;

    .line 119
    .line 120
    new-instance v0, LX/004Y;

    .line 121
    .line 122
    invoke-direct {v0, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, LX/017L;

    .line 126
    .line 127
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 v16, 0x4

    .line 131
    .line 132
    sget-object v1, LX/006S;->A07:LX/006S;

    .line 133
    .line 134
    const-string/jumbo v29, "no_tracker_instance"

    .line 135
    .line 136
    .line 137
    invoke-static/range {v29 .. v29}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v3, LX/017L;

    .line 142
    .line 143
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, LX/006S;->A0A:LX/006S;

    .line 147
    .line 148
    const/16 v30, 0x5

    .line 149
    .line 150
    new-instance v1, LX/004Y;

    .line 151
    .line 152
    invoke-direct {v1, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, LX/017L;

    .line 156
    .line 157
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v20, v11

    .line 161
    .line 162
    move-object/from16 v21, v10

    .line 163
    .line 164
    move-object/from16 v22, v9

    .line 165
    .line 166
    move-object/from16 v23, v5

    .line 167
    .line 168
    move-object/from16 v24, v4

    .line 169
    .line 170
    move-object/from16 v25, v3

    .line 171
    .line 172
    move-object/from16 v26, v0

    .line 173
    .line 174
    filled-new-array/range {v20 .. v26}, [LX/017L;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/16 v0, 0x31

    .line 183
    .line 184
    new-instance v1, LX/08cU;

    .line 185
    .line 186
    invoke-direct {v1, v8, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v0, v18

    .line 190
    .line 191
    invoke-virtual {v7, v13, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, LX/004Y;

    .line 195
    .line 196
    invoke-direct {v3, v12}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, LX/00FL;->A04:LX/00FL;

    .line 200
    .line 201
    sget-object v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A05:LX/00GE;

    .line 202
    .line 203
    const-string v11, "Accumulating screen time after near limit"

    .line 204
    .line 205
    new-instance v0, LX/004Y;

    .line 206
    .line 207
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, LX/017L;

    .line 211
    .line 212
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, LX/00FL;->A05:LX/00FL;

    .line 216
    .line 217
    new-instance v1, LX/004Y;

    .line 218
    .line 219
    invoke-direct {v1, v14}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, LX/017L;

    .line 223
    .line 224
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v4, v0}, [LX/017L;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/16 v1, 0x32

    .line 236
    .line 237
    new-instance v0, LX/08cU;

    .line 238
    .line 239
    invoke-direct {v0, v8, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v3, v15, v2, v0}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    new-instance v9, LX/004Y;

    .line 246
    .line 247
    invoke-direct {v9, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, LX/00GY;->A08:LX/00GY;

    .line 251
    .line 252
    new-instance v0, LX/004Y;

    .line 253
    .line 254
    invoke-direct {v0, v14}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v12, LX/017L;

    .line 258
    .line 259
    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v1, LX/00GY;->A06:LX/00GY;

    .line 263
    .line 264
    new-instance v0, LX/004Y;

    .line 265
    .line 266
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v10, LX/017L;

    .line 270
    .line 271
    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v1, LX/00GY;->A04:LX/00GY;

    .line 275
    .line 276
    new-instance v0, LX/004Y;

    .line 277
    .line 278
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v4, LX/017L;

    .line 282
    .line 283
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, LX/00GY;->A05:LX/00GY;

    .line 287
    .line 288
    new-instance v0, LX/004Y;

    .line 289
    .line 290
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v3, LX/017L;

    .line 294
    .line 295
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, LX/00GY;->A07:LX/00GY;

    .line 299
    .line 300
    invoke-static/range {v29 .. v29}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v2, LX/017L;

    .line 305
    .line 306
    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v1, LX/00GY;->A09:LX/00GY;

    .line 310
    .line 311
    new-instance v0, LX/004Y;

    .line 312
    .line 313
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v11, LX/017L;

    .line 317
    .line 318
    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v20, v12

    .line 322
    .line 323
    move-object/from16 v21, v10

    .line 324
    .line 325
    move-object/from16 v22, v4

    .line 326
    .line 327
    move-object/from16 v23, v3

    .line 328
    .line 329
    move-object/from16 v24, v2

    .line 330
    .line 331
    move-object/from16 v25, v11

    .line 332
    .line 333
    filled-new-array/range {v20 .. v25}, [LX/017L;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const/16 v1, 0x33

    .line 342
    .line 343
    new-instance v0, LX/08cU;

    .line 344
    .line 345
    invoke-direct {v0, v8, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v9, v5, v2, v0}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 349
    .line 350
    .line 351
    new-instance v10, LX/004Y;

    .line 352
    .line 353
    invoke-direct {v10, v14}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, LX/00JS;->A05:LX/00JS;

    .line 357
    .line 358
    sget-object v18, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A09:LX/00JY;

    .line 359
    .line 360
    const-string v5, "Blocking user"

    .line 361
    .line 362
    new-instance v0, LX/004Y;

    .line 363
    .line 364
    invoke-direct {v0, v5}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v13, LX/017L;

    .line 368
    .line 369
    invoke-direct {v13, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, LX/00JS;->A04:LX/00JS;

    .line 373
    .line 374
    sget-object v26, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0D:LX/00KN;

    .line 375
    .line 376
    const-string/jumbo v9, "Showing blocking daily limit"

    .line 377
    .line 378
    .line 379
    new-instance v0, LX/004Y;

    .line 380
    .line 381
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v12, LX/017L;

    .line 385
    .line 386
    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v1, LX/00JS;->A06:LX/00JS;

    .line 390
    .line 391
    sget-object v2, LX/00Kr;->A00:LX/00Kr;

    .line 392
    .line 393
    new-instance v0, LX/004Y;

    .line 394
    .line 395
    invoke-direct {v0, v2}, LX/004Y;-><init>(LX/014B;)V

    .line 396
    .line 397
    .line 398
    new-instance v11, LX/017L;

    .line 399
    .line 400
    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v1, LX/00JS;->A07:LX/00JS;

    .line 404
    .line 405
    new-instance v0, LX/004Y;

    .line 406
    .line 407
    invoke-direct {v0, v2}, LX/004Y;-><init>(LX/014B;)V

    .line 408
    .line 409
    .line 410
    new-instance v4, LX/017L;

    .line 411
    .line 412
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget-object v1, LX/00JS;->A08:LX/00JS;

    .line 416
    .line 417
    invoke-static/range {v29 .. v29}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v3, LX/017L;

    .line 422
    .line 423
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v2, LX/00JS;->A09:LX/00JS;

    .line 427
    .line 428
    const-string/jumbo v0, "no_ui_data_instance"

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    new-instance v0, LX/017L;

    .line 436
    .line 437
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v20, v13

    .line 441
    .line 442
    move-object/from16 v21, v12

    .line 443
    .line 444
    move-object/from16 v22, v11

    .line 445
    .line 446
    move-object/from16 v23, v4

    .line 447
    .line 448
    move-object/from16 v24, v3

    .line 449
    .line 450
    move-object/from16 v25, v0

    .line 451
    .line 452
    filled-new-array/range {v20 .. v25}, [LX/017L;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    new-instance v3, LX/083A;

    .line 461
    .line 462
    move-object/from16 v2, v31

    .line 463
    .line 464
    move/from16 v1, v16

    .line 465
    .line 466
    move-object/from16 v0, v19

    .line 467
    .line 468
    invoke-direct {v3, v1, v0, v2, v8}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v0, v17

    .line 472
    .line 473
    invoke-virtual {v7, v10, v0, v4, v3}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    new-instance v11, LX/004Y;

    .line 477
    .line 478
    invoke-direct {v11, v5}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    sget-object v2, LX/00MQ;->A07:LX/00MQ;

    .line 482
    .line 483
    sget-object v17, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A05:LX/00NM;

    .line 484
    .line 485
    const-string v10, "Dismissed for day"

    .line 486
    .line 487
    new-instance v1, LX/004Y;

    .line 488
    .line 489
    invoke-direct {v1, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-instance v16, LX/017L;

    .line 493
    .line 494
    move-object/from16 v0, v16

    .line 495
    .line 496
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    sget-object v1, LX/00MQ;->A04:LX/00MQ;

    .line 500
    .line 501
    sget-object v25, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A04:LX/00NW;

    .line 502
    .line 503
    const-string v13, "Daily limit backgrounded"

    .line 504
    .line 505
    new-instance v0, LX/004Y;

    .line 506
    .line 507
    invoke-direct {v0, v13}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v15, LX/017L;

    .line 511
    .line 512
    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    sget-object v1, LX/00MQ;->A08:LX/00MQ;

    .line 516
    .line 517
    sget-object v24, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A08:LX/00OZ;

    .line 518
    .line 519
    const-string v12, "Accumulating screen time after block"

    .line 520
    .line 521
    new-instance v0, LX/004Y;

    .line 522
    .line 523
    invoke-direct {v0, v12}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    new-instance v5, LX/017L;

    .line 527
    .line 528
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sget-object v1, LX/00MQ;->A06:LX/00MQ;

    .line 532
    .line 533
    new-instance v0, LX/004Y;

    .line 534
    .line 535
    invoke-direct {v0, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-instance v4, LX/017L;

    .line 539
    .line 540
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    sget-object v1, LX/00MQ;->A05:LX/00MQ;

    .line 544
    .line 545
    new-instance v0, LX/004Y;

    .line 546
    .line 547
    invoke-direct {v0, v14}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    new-instance v3, LX/017L;

    .line 551
    .line 552
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    sget-object v2, LX/00MQ;->A09:LX/00MQ;

    .line 556
    .line 557
    const-string/jumbo v23, "no_presenter_instance"

    .line 558
    .line 559
    .line 560
    invoke-static/range {v23 .. v23}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    new-instance v0, LX/017L;

    .line 565
    .line 566
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v32, v16

    .line 570
    .line 571
    move-object/from16 v33, v15

    .line 572
    .line 573
    move-object/from16 v34, v5

    .line 574
    .line 575
    move-object/from16 v35, v4

    .line 576
    .line 577
    move-object/from16 v36, v3

    .line 578
    .line 579
    move-object/from16 v37, v0

    .line 580
    .line 581
    filled-new-array/range {v32 .. v37}, [LX/017L;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const/16 v2, 0x8

    .line 590
    .line 591
    new-instance v1, LX/08eL;

    .line 592
    .line 593
    move-object/from16 v0, v19

    .line 594
    .line 595
    invoke-direct {v1, v0, v8, v2}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v0, v18

    .line 599
    .line 600
    invoke-virtual {v7, v11, v0, v3, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 601
    .line 602
    .line 603
    new-instance v3, LX/004Y;

    .line 604
    .line 605
    invoke-direct {v3, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sget-object v2, LX/00Qz;->A04:LX/00Qz;

    .line 609
    .line 610
    new-instance v1, LX/004Y;

    .line 611
    .line 612
    invoke-direct {v1, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    new-instance v0, LX/017L;

    .line 616
    .line 617
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const/16 v0, 0x34

    .line 625
    .line 626
    new-instance v1, LX/08cU;

    .line 627
    .line 628
    invoke-direct {v1, v8, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v0, v17

    .line 632
    .line 633
    invoke-virtual {v7, v3, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 634
    .line 635
    .line 636
    new-instance v11, LX/004Y;

    .line 637
    .line 638
    invoke-direct {v11, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    sget-object v2, LX/00RC;->A08:LX/00RC;

    .line 642
    .line 643
    sget-object v22, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A06:LX/00RH;

    .line 644
    .line 645
    const-string/jumbo v10, "Waiting for settings change after dismiss"

    .line 646
    .line 647
    .line 648
    new-instance v1, LX/004Y;

    .line 649
    .line 650
    invoke-direct {v1, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    new-instance v21, LX/017L;

    .line 654
    .line 655
    move-object/from16 v0, v21

    .line 656
    .line 657
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    sget-object v2, LX/00RC;->A0D:LX/00RC;

    .line 661
    .line 662
    new-instance v1, LX/004Y;

    .line 663
    .line 664
    invoke-direct {v1, v14}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    new-instance v20, LX/017L;

    .line 668
    .line 669
    move-object/from16 v0, v20

    .line 670
    .line 671
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    sget-object v2, LX/00RC;->A04:LX/00RC;

    .line 675
    .line 676
    new-instance v1, LX/004Y;

    .line 677
    .line 678
    invoke-direct {v1, v13}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    new-instance v19, LX/017L;

    .line 682
    .line 683
    move-object/from16 v0, v19

    .line 684
    .line 685
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    sget-object v2, LX/00RC;->A0B:LX/00RC;

    .line 689
    .line 690
    new-instance v1, LX/004Y;

    .line 691
    .line 692
    invoke-direct {v1, v14}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    new-instance v18, LX/017L;

    .line 696
    .line 697
    move-object/from16 v0, v18

    .line 698
    .line 699
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    sget-object v2, LX/00RC;->A05:LX/00RC;

    .line 703
    .line 704
    new-instance v1, LX/004Y;

    .line 705
    .line 706
    invoke-direct {v1, v14}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    new-instance v17, LX/017L;

    .line 710
    .line 711
    move-object/from16 v0, v17

    .line 712
    .line 713
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    sget-object v2, LX/00RC;->A06:LX/00RC;

    .line 717
    .line 718
    new-instance v1, LX/004Y;

    .line 719
    .line 720
    invoke-direct {v1, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    new-instance v16, LX/017L;

    .line 724
    .line 725
    move-object/from16 v0, v16

    .line 726
    .line 727
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    sget-object v1, LX/00RC;->A07:LX/00RC;

    .line 731
    .line 732
    new-instance v0, LX/004Y;

    .line 733
    .line 734
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    new-instance v15, LX/017L;

    .line 738
    .line 739
    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    sget-object v1, LX/00RC;->A09:LX/00RC;

    .line 743
    .line 744
    sget-object v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A03:LX/00RO;

    .line 745
    .line 746
    const-string/jumbo v5, "Showing extension granted dialog"

    .line 747
    .line 748
    .line 749
    new-instance v0, LX/004Y;

    .line 750
    .line 751
    invoke-direct {v0, v5}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-instance v4, LX/017L;

    .line 755
    .line 756
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    sget-object v1, LX/00RC;->A0C:LX/00RC;

    .line 760
    .line 761
    invoke-static/range {v23 .. v23}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    new-instance v3, LX/017L;

    .line 766
    .line 767
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    sget-object v2, LX/00RC;->A0A:LX/00RC;

    .line 771
    .line 772
    const-string/jumbo v0, "failed_to_show"

    .line 773
    .line 774
    .line 775
    invoke-static {v0}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    new-instance v0, LX/017L;

    .line 780
    .line 781
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v32, v21

    .line 785
    .line 786
    move-object/from16 v33, v20

    .line 787
    .line 788
    move-object/from16 v34, v19

    .line 789
    .line 790
    move-object/from16 v35, v18

    .line 791
    .line 792
    move-object/from16 v36, v17

    .line 793
    .line 794
    move-object/from16 v37, v16

    .line 795
    .line 796
    move-object/from16 v38, v15

    .line 797
    .line 798
    move-object/from16 v39, v4

    .line 799
    .line 800
    move-object/from16 v40, v3

    .line 801
    .line 802
    move-object/from16 v41, v0

    .line 803
    .line 804
    filled-new-array/range {v32 .. v41}, [LX/017L;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    new-instance v2, LX/083A;

    .line 813
    .line 814
    move/from16 v4, v30

    .line 815
    .line 816
    move-object/from16 v1, v31

    .line 817
    .line 818
    move-object/from16 v0, v45

    .line 819
    .line 820
    invoke-direct {v2, v4, v1, v0, v8}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v0, v26

    .line 824
    .line 825
    invoke-virtual {v7, v11, v0, v3, v2}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 826
    .line 827
    .line 828
    new-instance v3, LX/004Y;

    .line 829
    .line 830
    invoke-direct {v3, v13}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    sget-object v2, LX/00SD;->A04:LX/00SD;

    .line 834
    .line 835
    new-instance v1, LX/004Y;

    .line 836
    .line 837
    invoke-direct {v1, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    new-instance v0, LX/017L;

    .line 841
    .line 842
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    const/16 v0, 0x35

    .line 850
    .line 851
    new-instance v1, LX/08cU;

    .line 852
    .line 853
    invoke-direct {v1, v8, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v0, v25

    .line 857
    .line 858
    invoke-virtual {v7, v3, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 859
    .line 860
    .line 861
    new-instance v3, LX/004Y;

    .line 862
    .line 863
    invoke-direct {v3, v5}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    sget-object v1, LX/00SG;->A04:LX/00SG;

    .line 867
    .line 868
    new-instance v0, LX/004Y;

    .line 869
    .line 870
    invoke-direct {v0, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    new-instance v4, LX/017L;

    .line 874
    .line 875
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    sget-object v2, LX/00SG;->A05:LX/00SG;

    .line 879
    .line 880
    new-instance v1, LX/004Y;

    .line 881
    .line 882
    invoke-direct {v1, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-instance v0, LX/017L;

    .line 886
    .line 887
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    filled-new-array {v4, v0}, [LX/017L;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    const/16 v1, 0x36

    .line 899
    .line 900
    new-instance v0, LX/08cU;

    .line 901
    .line 902
    invoke-direct {v0, v8, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7, v3, v9, v2, v0}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 906
    .line 907
    .line 908
    new-instance v3, LX/004Y;

    .line 909
    .line 910
    invoke-direct {v3, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    sget-object v2, LX/00SZ;->A04:LX/00SZ;

    .line 914
    .line 915
    new-instance v1, LX/004Y;

    .line 916
    .line 917
    invoke-direct {v1, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    new-instance v0, LX/017L;

    .line 921
    .line 922
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    const/16 v0, 0x2d

    .line 930
    .line 931
    new-instance v1, LX/08cU;

    .line 932
    .line 933
    invoke-direct {v1, v8, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v0, v22

    .line 937
    .line 938
    invoke-virtual {v7, v3, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 939
    .line 940
    .line 941
    new-instance v13, LX/004Y;

    .line 942
    .line 943
    invoke-direct {v13, v12}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    sget-object v1, LX/00UG;->A09:LX/00UG;

    .line 947
    .line 948
    sget-object v15, LX/00UJ;->A02:LX/00UL;

    .line 949
    .line 950
    const-string/jumbo v11, "Sending near extension notification"

    .line 951
    .line 952
    .line 953
    new-instance v0, LX/004Y;

    .line 954
    .line 955
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    new-instance v10, LX/017L;

    .line 959
    .line 960
    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    sget-object v1, LX/00UG;->A08:LX/00UG;

    .line 964
    .line 965
    new-instance v0, LX/004Y;

    .line 966
    .line 967
    invoke-direct {v0, v14}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    new-instance v9, LX/017L;

    .line 971
    .line 972
    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    sget-object v1, LX/00UG;->A06:LX/00UG;

    .line 976
    .line 977
    new-instance v0, LX/004Y;

    .line 978
    .line 979
    invoke-direct {v0, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    new-instance v5, LX/017L;

    .line 983
    .line 984
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    sget-object v1, LX/00UG;->A04:LX/00UG;

    .line 988
    .line 989
    new-instance v0, LX/004Y;

    .line 990
    .line 991
    invoke-direct {v0, v12}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    new-instance v4, LX/017L;

    .line 995
    .line 996
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    sget-object v1, LX/00UG;->A05:LX/00UG;

    .line 1000
    .line 1001
    new-instance v0, LX/004Y;

    .line 1002
    .line 1003
    invoke-direct {v0, v12}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v12, LX/017L;

    .line 1007
    .line 1008
    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v1, LX/00UG;->A07:LX/00UG;

    .line 1012
    .line 1013
    invoke-static/range {v29 .. v29}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    new-instance v3, LX/017L;

    .line 1018
    .line 1019
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v2, LX/00UG;->A0A:LX/00UG;

    .line 1023
    .line 1024
    new-instance v1, LX/004Y;

    .line 1025
    .line 1026
    invoke-direct {v1, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v0, LX/017L;

    .line 1030
    .line 1031
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v16, v10

    .line 1035
    .line 1036
    move-object/from16 v17, v9

    .line 1037
    .line 1038
    move-object/from16 v18, v5

    .line 1039
    .line 1040
    move-object/from16 v19, v4

    .line 1041
    .line 1042
    move-object/from16 v20, v12

    .line 1043
    .line 1044
    move-object/from16 v21, v3

    .line 1045
    .line 1046
    move-object/from16 v22, v0

    .line 1047
    .line 1048
    filled-new-array/range {v16 .. v22}, [LX/017L;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    const/16 v0, 0x2e

    .line 1057
    .line 1058
    new-instance v1, LX/08cU;

    .line 1059
    .line 1060
    invoke-direct {v1, v8, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v0, v24

    .line 1064
    .line 1065
    invoke-virtual {v7, v13, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v5, LX/004Y;

    .line 1069
    .line 1070
    invoke-direct {v5, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v1, LX/00UM;->A04:LX/00UM;

    .line 1074
    .line 1075
    sget-object v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A07:LX/00UP;

    .line 1076
    .line 1077
    const-string v2, "Accumulating screen time after near extension"

    .line 1078
    .line 1079
    new-instance v0, LX/004Y;

    .line 1080
    .line 1081
    invoke-direct {v0, v2}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v9, LX/017L;

    .line 1085
    .line 1086
    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    sget-object v4, LX/00UM;->A05:LX/00UM;

    .line 1090
    .line 1091
    new-instance v1, LX/004Y;

    .line 1092
    .line 1093
    invoke-direct {v1, v14}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v0, LX/017L;

    .line 1097
    .line 1098
    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    filled-new-array {v9, v0}, [LX/017L;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    const/16 v1, 0x2f

    .line 1110
    .line 1111
    new-instance v0, LX/08cU;

    .line 1112
    .line 1113
    invoke-direct {v0, v8, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v7, v5, v15, v4, v0}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v4, LX/004Y;

    .line 1120
    .line 1121
    invoke-direct {v4, v2}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    sget-object v1, LX/00UY;->A08:LX/00UY;

    .line 1125
    .line 1126
    new-instance v0, LX/004Y;

    .line 1127
    .line 1128
    invoke-direct {v0, v14}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v9, LX/017L;

    .line 1132
    .line 1133
    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v1, LX/00UY;->A06:LX/00UY;

    .line 1137
    .line 1138
    new-instance v0, LX/004Y;

    .line 1139
    .line 1140
    invoke-direct {v0, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v10, LX/017L;

    .line 1144
    .line 1145
    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v1, LX/00UY;->A04:LX/00UY;

    .line 1149
    .line 1150
    new-instance v0, LX/004Y;

    .line 1151
    .line 1152
    invoke-direct {v0, v2}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v11, LX/017L;

    .line 1156
    .line 1157
    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v1, LX/00UY;->A05:LX/00UY;

    .line 1161
    .line 1162
    new-instance v0, LX/004Y;

    .line 1163
    .line 1164
    invoke-direct {v0, v2}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v12, LX/017L;

    .line 1168
    .line 1169
    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    sget-object v1, LX/00UY;->A07:LX/00UY;

    .line 1173
    .line 1174
    invoke-static/range {v29 .. v29}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    new-instance v13, LX/017L;

    .line 1179
    .line 1180
    invoke-direct {v13, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v1, LX/00UY;->A09:LX/00UY;

    .line 1184
    .line 1185
    new-instance v0, LX/004Y;

    .line 1186
    .line 1187
    invoke-direct {v0, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v14, LX/017L;

    .line 1191
    .line 1192
    invoke-direct {v14, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    filled-new-array/range {v9 .. v14}, [LX/017L;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    const/16 v1, 0x30

    .line 1204
    .line 1205
    new-instance v0, LX/08cU;

    .line 1206
    .line 1207
    invoke-direct {v0, v8, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v7, v4, v3, v2, v0}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v0, LX/004Y;

    .line 1214
    .line 1215
    invoke-direct {v0, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v1, LX/00VJ;

    .line 1219
    .line 1220
    invoke-direct {v1, v7, v0}, LX/00VJ;-><init>(LX/001V;LX/004Y;)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v0, v28

    .line 1224
    .line 1225
    iget-object v0, v0, LX/013s;->A00:LX/08sx;

    .line 1226
    .line 1227
    move-object/from16 v5, p0

    .line 1228
    .line 1229
    move-object/from16 v39, v5

    .line 1230
    .line 1231
    move-object/from16 v40, v8

    .line 1232
    .line 1233
    move-object/from16 v41, v47

    .line 1234
    .line 1235
    move-object/from16 v43, v1

    .line 1236
    .line 1237
    move-object/from16 v46, v0

    .line 1238
    .line 1239
    invoke-direct/range {v39 .. v46}, Lcom/meta/timetools/core/reminder/Reminder;-><init>(LX/1aA8;Ljava/lang/Object;LX/08tj;LX/00VJ;LX/0Eyl;LX/0xnl;LX/08sx;)V

    .line 1240
    .line 1241
    .line 1242
    iput-object v8, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->scope:LX/1aA8;

    .line 1243
    .line 1244
    move-object/from16 v0, v47

    .line 1245
    .line 1246
    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/08ww;

    .line 1247
    .line 1248
    move-object/from16 v0, v45

    .line 1249
    .line 1250
    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->dateProvider:LX/0xnl;

    .line 1251
    .line 1252
    invoke-interface {v8}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 1257
    .line 1258
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    check-cast v1, LX/01uh;

    .line 1263
    .line 1264
    new-instance v0, LX/03ly;

    .line 1265
    .line 1266
    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v0, v8}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->sessionScope:LX/1aA8;

    .line 1274
    .line 1275
    move-object/from16 v0, v47

    .line 1276
    .line 1277
    iget-object v4, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    .line 1278
    .line 1279
    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->timeToolsUser:LX/07pf;

    .line 1284
    .line 1285
    const/16 v1, 0x37

    .line 1286
    .line 1287
    new-instance v0, LX/08cU;

    .line 1288
    .line 1289
    invoke-direct {v0, v5, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v2, LX/00VU;

    .line 1293
    .line 1294
    invoke-direct {v2, v3, v0}, LX/00VU;-><init>(LX/07pf;Lkotlin/jvm/functions/Function1;)V

    .line 1295
    .line 1296
    .line 1297
    iput-object v2, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->dailyLimitSubscriber:LX/00VU;

    .line 1298
    .line 1299
    new-instance v1, LX/0M4a;

    .line 1300
    .line 1301
    move/from16 v0, v27

    .line 1302
    .line 1303
    invoke-direct {v1, v5, v0}, LX/0M4a;-><init>(Ljava/lang/Object;I)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v0, LX/00VV;

    .line 1307
    .line 1308
    invoke-direct {v0, v4, v3, v1}, LX/00VV;-><init>(Lcom/instagram/common/session/UserSession;LX/07pf;LX/01yc;)V

    .line 1309
    .line 1310
    .line 1311
    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->supervisionSubscriber:LX/00VV;

    .line 1312
    .line 1313
    invoke-virtual {v2}, LX/00VU;->A01()V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0}, LX/00VV;->A01()V

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v0, v47

    .line 1320
    .line 1321
    iget-object v0, v0, LX/08ww;->A04:Lkotlin/jvm/functions/Function1;

    .line 1322
    .line 1323
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    sget-object v1, LX/012I;->A00:LX/012I;

    .line 1327
    .line 1328
    const-class v0, LX/0el7;

    .line 1329
    .line 1330
    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    check-cast v1, LX/0el7;

    .line 1335
    .line 1336
    move-object/from16 v0, v47

    .line 1337
    .line 1338
    iput-object v0, v1, LX/0el7;->A00:LX/08ww;

    .line 1339
    .line 1340
    return-void
.end method

.method public static final synthetic access$getReminderMetadataArgs$cp()LX/08tj;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->reminderMetadataArgs:LX/08tj;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$launchRecheck(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->launchRecheck()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getTestOnlyUserWasUpdatedJob$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final launchRecheck()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->sessionScope:LX/1aA8;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/16 v0, 0x19

    .line 4
    .line 5
    new-instance v1, LX/0227;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 11
    .line 12
    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->testOnlyUserWasUpdatedJob:LX/01uh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getContext()LX/08ww;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/08ww;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTestOnlyUserWasUpdatedJob()LX/01uh;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->testOnlyUserWasUpdatedJob:LX/01uh;

    .line 1
    .line 2
    return-object v0
.end method

.method public isActive()LX/00VO;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/08ww;

    .line 1
    .line 2
    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x81089f0030311cL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    if-eq v1, v3, :cond_8

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq v1, v0, :cond_7

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq v1, v0, :cond_a

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "pass_all_conditions_blocking"

    .line 43
    .line 44
    .line 45
    :goto_1
    new-instance v1, LX/00VO;

    .line 46
    .line 47
    invoke-direct {v1, v3, v0}, LX/00VO;-><init>(ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    const-string/jumbo v0, "pass_all_conditions"

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->timeToolsUser:LX/07pf;

    .line 56
    .line 57
    invoke-static {v0}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->timeToolsUser:LX/07pf;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, LX/00VW;->A01(LX/07pf;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-wide/16 v1, 0x0

    .line 68
    .line 69
    cmp-long v0, v4, v1

    .line 70
    .line 71
    if-gtz v0, :cond_2

    .line 72
    .line 73
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v5, LX/07rA;->A01:LX/07rk;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/08ww;

    .line 79
    .line 80
    iget-object v1, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->dateProvider:LX/0xnl;

    .line 83
    .line 84
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, LX/07pl;->A01()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v5, v1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "SCREEN_TIME_SERVICE_ENABLED_DAY"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lez v0, :cond_3

    .line 105
    .line 106
    if-le v4, v0, :cond_3

    .line 107
    .line 108
    :goto_2
    sget-object v0, LX/00VW;->A03:LX/00VW;

    .line 109
    .line 110
    if-ne v3, v0, :cond_4

    .line 111
    .line 112
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/08ww;

    .line 116
    .line 117
    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    .line 118
    .line 119
    invoke-virtual {v5, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0, v1, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lez v0, :cond_6

    .line 128
    .line 129
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/08ww;

    .line 130
    .line 131
    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    .line 132
    .line 133
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-wide v0, 0x81089f00773138L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 143
    .line 144
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/08ww;

    .line 152
    .line 153
    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    .line 154
    .line 155
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-wide v0, 0x81089f00623132L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 165
    .line 166
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_5
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_7
    const-string/jumbo v0, "fail_blocking_variant_launcher"

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    const-string/jumbo v0, "fail_no_daily_limit_set"

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    const-string/jumbo v0, "fail_android_enable_daily_limit"

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    const-string/jumbo v0, "fail_only_partial_day_data"

    .line 197
    .line 198
    .line 199
    :goto_3
    new-instance v1, LX/00VO;

    .line 200
    .line 201
    invoke-direct {v1, v2, v0}, LX/00VO;-><init>(ZLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v1
.end method

.method public onSessionWillEnd()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->sessionScope:LX/1aA8;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->dailyLimitSubscriber:LX/00VU;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/00VU;->A00()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->supervisionSubscriber:LX/00VV;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/00VV;->A00()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->testOnlyUserWasUpdatedJob:LX/01uh;

    .line 17
    .line 18
    return-void
.end method

.method public final setTestOnlyUserWasUpdatedJob(LX/01uh;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->testOnlyUserWasUpdatedJob:LX/01uh;

    .line 1
    .line 2
    return-void
.end method
