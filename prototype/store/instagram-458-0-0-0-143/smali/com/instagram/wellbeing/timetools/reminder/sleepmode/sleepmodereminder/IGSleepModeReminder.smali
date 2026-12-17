.class public final Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;
.super Lcom/meta/timetools/core/reminder/Reminder;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final Companion:LX/08vi;

.field public static final reminderMetadataArgs:LX/08tj;


# instance fields
.field public final context:LX/08ww;

.field public final dateProvider:LX/0xnl;

.field public volatile lastKnownIsQuietModeEnabled:Ljava/lang/Boolean;

.field public volatile lastKnownIsSleepModeBlocking:Z

.field public volatile lastKnownSleepModeIntervals:Ljava/util/List;

.field public volatile quietModeSubscriptionToken:LX/0llh;

.field public final scope:LX/1aA8;

.field public final sessionScope:LX/1aA8;

.field public final sleepModeStateEvaluator:LX/00lM;

.field public testOnlyUserWasUpdatedJob:LX/01uh;

.field public final timeToolsUser:LX/07pf;

.field public final userUpdatedListener:LX/07z2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/08vi;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08vi;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->Companion:LX/08vi;

    .line 6
    .line 7
    const-string/jumbo v2, "ig_sleep_mode"

    .line 8
    .line 9
    .line 10
    const-string v1, "IG Sleep Mode"

    .line 11
    .line 12
    new-instance v0, LX/08tj;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/08tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->reminderMetadataArgs:LX/08tj;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(LX/1aA8;LX/08ww;LX/0Eyl;LX/0xnl;)V
    .locals 57

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v14, p1

    .line 2
    .line 3
    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move-object/from16 v56, p2

    .line 8
    .line 9
    move-object/from16 v0, v56

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    move-object/from16 v53, p3

    .line 16
    .line 17
    move-object/from16 v0, v53

    .line 18
    .line 19
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/16 v20, 0x3

    .line 23
    .line 24
    move-object/from16 v13, p4

    .line 25
    .line 26
    move/from16 v0, v20

    .line 27
    .line 28
    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sget-object v51, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->reminderMetadataArgs:LX/08tj;

    .line 32
    .line 33
    sget-object v19, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->Companion:LX/08vi;

    .line 34
    .line 35
    new-instance v12, LX/001V;

    .line 36
    .line 37
    invoke-direct {v12}, LX/001V;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v15, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/00Xy;

    .line 41
    .line 42
    const-string v17, "Initialization state"

    .line 43
    .line 44
    new-instance v8, LX/004Y;

    .line 45
    .line 46
    move-object/from16 v0, v17

    .line 47
    .line 48
    invoke-direct {v8, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, LX/00YF;->A09:LX/00YF;

    .line 52
    .line 53
    sget-object v37, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A06:LX/00YJ;

    .line 54
    .line 55
    const-string v11, "Outside of focus window"

    .line 56
    .line 57
    new-instance v0, LX/004Y;

    .line 58
    .line 59
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, LX/017L;

    .line 63
    .line 64
    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, LX/00YF;->A08:LX/00YF;

    .line 68
    .line 69
    sget-object v36, LX/00YT;->A03:LX/00ZS;

    .line 70
    .line 71
    const-string v18, "Focus Window backgrounded"

    .line 72
    .line 73
    new-instance v1, LX/004Y;

    .line 74
    .line 75
    move-object/from16 v0, v18

    .line 76
    .line 77
    invoke-direct {v1, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, LX/017L;

    .line 81
    .line 82
    invoke-direct {v6, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, LX/00YF;->A05:LX/00YF;

    .line 86
    .line 87
    sget-object v16, LX/00ZU;->A01:LX/00dL;

    .line 88
    .line 89
    const-string v10, "Inside blocking focus window"

    .line 90
    .line 91
    new-instance v0, LX/004Y;

    .line 92
    .line 93
    invoke-direct {v0, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, LX/017L;

    .line 97
    .line 98
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, LX/00YF;->A04:LX/00YF;

    .line 102
    .line 103
    new-instance v1, LX/004Y;

    .line 104
    .line 105
    move-object/from16 v0, v18

    .line 106
    .line 107
    invoke-direct {v1, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, LX/017L;

    .line 111
    .line 112
    invoke-direct {v4, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, LX/00YF;->A07:LX/00YF;

    .line 116
    .line 117
    sget-object v35, LX/00dQ;->A02:LX/00dR;

    .line 118
    .line 119
    const-string v9, "Inside non-blocking focus window"

    .line 120
    .line 121
    new-instance v0, LX/004Y;

    .line 122
    .line 123
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, LX/017L;

    .line 127
    .line 128
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, LX/00YF;->A06:LX/00YF;

    .line 132
    .line 133
    new-instance v1, LX/004Y;

    .line 134
    .line 135
    move-object/from16 v0, v18

    .line 136
    .line 137
    invoke-direct {v1, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, LX/017L;

    .line 141
    .line 142
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v21, v7

    .line 146
    .line 147
    move-object/from16 v22, v6

    .line 148
    .line 149
    move-object/from16 v23, v5

    .line 150
    .line 151
    move-object/from16 v24, v4

    .line 152
    .line 153
    move-object/from16 v25, v3

    .line 154
    .line 155
    move-object/from16 v26, v0

    .line 156
    .line 157
    filled-new-array/range {v21 .. v26}, [LX/017L;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v1, 0xc

    .line 166
    .line 167
    new-instance v0, LX/08eL;

    .line 168
    .line 169
    invoke-direct {v0, v13, v14, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v8, v15, v2, v0}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, LX/004Y;

    .line 176
    .line 177
    invoke-direct {v6, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, LX/00dm;->A0B:LX/00dm;

    .line 181
    .line 182
    sget-object v34, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/00eJ;

    .line 183
    .line 184
    const-string/jumbo v33, "Showing near notification"

    .line 185
    .line 186
    .line 187
    new-instance v1, LX/004Y;

    .line 188
    .line 189
    move-object/from16 v0, v33

    .line 190
    .line 191
    invoke-direct {v1, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v32, LX/017L;

    .line 195
    .line 196
    move-object/from16 v0, v32

    .line 197
    .line 198
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, LX/00dm;->A0F:LX/00dm;

    .line 202
    .line 203
    sget-object v31, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/00eR;

    .line 204
    .line 205
    const-string v7, "Outside of focus window within near limit"

    .line 206
    .line 207
    new-instance v1, LX/004Y;

    .line 208
    .line 209
    invoke-direct {v1, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v29, LX/017L;

    .line 213
    .line 214
    move-object/from16 v0, v29

    .line 215
    .line 216
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, LX/00dm;->A0E:LX/00dm;

    .line 220
    .line 221
    new-instance v1, LX/004Y;

    .line 222
    .line 223
    invoke-direct {v1, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v28, LX/017L;

    .line 227
    .line 228
    move-object/from16 v0, v28

    .line 229
    .line 230
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, LX/00dm;->A0A:LX/00dm;

    .line 234
    .line 235
    sget-object v24, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A04:LX/00eU;

    .line 236
    .line 237
    const-string/jumbo v8, "Requesting presentation of blocking focus window screen"

    .line 238
    .line 239
    .line 240
    new-instance v1, LX/004Y;

    .line 241
    .line 242
    invoke-direct {v1, v8}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v27, LX/017L;

    .line 246
    .line 247
    move-object/from16 v0, v27

    .line 248
    .line 249
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, LX/00dm;->A0C:LX/00dm;

    .line 253
    .line 254
    new-instance v1, LX/004Y;

    .line 255
    .line 256
    invoke-direct {v1, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v26, LX/017L;

    .line 260
    .line 261
    move-object/from16 v0, v26

    .line 262
    .line 263
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v2, LX/00dm;->A06:LX/00dm;

    .line 267
    .line 268
    new-instance v1, LX/004Y;

    .line 269
    .line 270
    move-object/from16 v0, v33

    .line 271
    .line 272
    invoke-direct {v1, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v25, LX/017L;

    .line 276
    .line 277
    move-object/from16 v0, v25

    .line 278
    .line 279
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, LX/00dm;->A09:LX/00dm;

    .line 283
    .line 284
    new-instance v1, LX/004Y;

    .line 285
    .line 286
    invoke-direct {v1, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v22, LX/017L;

    .line 290
    .line 291
    move-object/from16 v0, v22

    .line 292
    .line 293
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v2, LX/00dm;->A08:LX/00dm;

    .line 297
    .line 298
    new-instance v1, LX/004Y;

    .line 299
    .line 300
    invoke-direct {v1, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v21, LX/017L;

    .line 304
    .line 305
    move-object/from16 v0, v21

    .line 306
    .line 307
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, LX/00dm;->A05:LX/00dm;

    .line 311
    .line 312
    new-instance v0, LX/004Y;

    .line 313
    .line 314
    invoke-direct {v0, v8}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance v15, LX/017L;

    .line 318
    .line 319
    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v1, LX/00dm;->A07:LX/00dm;

    .line 323
    .line 324
    new-instance v0, LX/004Y;

    .line 325
    .line 326
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v5, LX/017L;

    .line 330
    .line 331
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const/16 v30, 0x9

    .line 335
    .line 336
    sget-object v1, LX/00dm;->A0G:LX/00dm;

    .line 337
    .line 338
    new-instance v0, LX/004Y;

    .line 339
    .line 340
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v4, LX/017L;

    .line 344
    .line 345
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const/16 v23, 0xa

    .line 349
    .line 350
    sget-object v1, LX/00dm;->A0D:LX/00dm;

    .line 351
    .line 352
    new-instance v0, LX/004Y;

    .line 353
    .line 354
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v3, LX/017L;

    .line 358
    .line 359
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, LX/00dm;->A04:LX/00dm;

    .line 363
    .line 364
    new-instance v1, LX/004Y;

    .line 365
    .line 366
    move-object/from16 v0, v18

    .line 367
    .line 368
    invoke-direct {v1, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance v0, LX/017L;

    .line 372
    .line 373
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v38, v32

    .line 377
    .line 378
    move-object/from16 v39, v29

    .line 379
    .line 380
    move-object/from16 v40, v28

    .line 381
    .line 382
    move-object/from16 v41, v27

    .line 383
    .line 384
    move-object/from16 v42, v26

    .line 385
    .line 386
    move-object/from16 v43, v25

    .line 387
    .line 388
    move-object/from16 v44, v22

    .line 389
    .line 390
    move-object/from16 v45, v21

    .line 391
    .line 392
    move-object/from16 v46, v15

    .line 393
    .line 394
    move-object/from16 v47, v5

    .line 395
    .line 396
    move-object/from16 v48, v4

    .line 397
    .line 398
    move-object/from16 v49, v3

    .line 399
    .line 400
    move-object/from16 v50, v0

    .line 401
    .line 402
    filled-new-array/range {v38 .. v50}, [LX/017L;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const/16 v0, 0xd

    .line 411
    .line 412
    new-instance v1, LX/08eL;

    .line 413
    .line 414
    invoke-direct {v1, v13, v14, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v0, v37

    .line 418
    .line 419
    invoke-virtual {v12, v6, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    sget-object v5, LX/00fJ;->A01:LX/00fL;

    .line 423
    .line 424
    const-string v1, "In app during start of focus window"

    .line 425
    .line 426
    new-instance v4, LX/004Y;

    .line 427
    .line 428
    invoke-direct {v4, v1}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object v2, LX/00fR;->A04:LX/00fR;

    .line 432
    .line 433
    new-instance v0, LX/004Y;

    .line 434
    .line 435
    invoke-direct {v0, v8}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v6, LX/017L;

    .line 439
    .line 440
    invoke-direct {v6, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    sget-object v3, LX/00fR;->A05:LX/00fR;

    .line 444
    .line 445
    sget-object v29, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/00fS;

    .line 446
    .line 447
    const-string/jumbo v28, "Requesting presentation of focus window dialog"

    .line 448
    .line 449
    .line 450
    new-instance v2, LX/004Y;

    .line 451
    .line 452
    move-object/from16 v0, v28

    .line 453
    .line 454
    invoke-direct {v2, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v0, LX/017L;

    .line 458
    .line 459
    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    filled-new-array {v6, v0}, [LX/017L;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    const/16 v2, 0xe

    .line 471
    .line 472
    new-instance v0, LX/08eL;

    .line 473
    .line 474
    invoke-direct {v0, v13, v14, v2}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v4, v5, v3, v0}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 478
    .line 479
    .line 480
    new-instance v6, LX/004Y;

    .line 481
    .line 482
    invoke-direct {v6, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sget-object v3, LX/00fu;->A0A:LX/00fu;

    .line 486
    .line 487
    new-instance v2, LX/004Y;

    .line 488
    .line 489
    invoke-direct {v2, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-instance v27, LX/017L;

    .line 493
    .line 494
    move-object/from16 v0, v27

    .line 495
    .line 496
    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    sget-object v3, LX/00fu;->A08:LX/00fu;

    .line 500
    .line 501
    new-instance v2, LX/004Y;

    .line 502
    .line 503
    invoke-direct {v2, v8}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v26, LX/017L;

    .line 507
    .line 508
    move-object/from16 v0, v26

    .line 509
    .line 510
    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    sget-object v3, LX/00fu;->A09:LX/00fu;

    .line 514
    .line 515
    new-instance v2, LX/004Y;

    .line 516
    .line 517
    invoke-direct {v2, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v25, LX/017L;

    .line 521
    .line 522
    move-object/from16 v0, v25

    .line 523
    .line 524
    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    sget-object v3, LX/00fu;->A0B:LX/00fu;

    .line 528
    .line 529
    new-instance v2, LX/004Y;

    .line 530
    .line 531
    invoke-direct {v2, v1}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    new-instance v22, LX/017L;

    .line 535
    .line 536
    move-object/from16 v0, v22

    .line 537
    .line 538
    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    sget-object v2, LX/00fu;->A07:LX/00fu;

    .line 542
    .line 543
    new-instance v1, LX/004Y;

    .line 544
    .line 545
    invoke-direct {v1, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-instance v21, LX/017L;

    .line 549
    .line 550
    move-object/from16 v0, v21

    .line 551
    .line 552
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    sget-object v1, LX/00fu;->A05:LX/00fu;

    .line 556
    .line 557
    new-instance v0, LX/004Y;

    .line 558
    .line 559
    invoke-direct {v0, v8}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    new-instance v15, LX/017L;

    .line 563
    .line 564
    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    sget-object v1, LX/00fu;->A06:LX/00fu;

    .line 568
    .line 569
    new-instance v0, LX/004Y;

    .line 570
    .line 571
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    new-instance v5, LX/017L;

    .line 575
    .line 576
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    sget-object v1, LX/00fu;->A0D:LX/00fu;

    .line 580
    .line 581
    new-instance v0, LX/004Y;

    .line 582
    .line 583
    invoke-direct {v0, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-instance v4, LX/017L;

    .line 587
    .line 588
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    sget-object v1, LX/00fu;->A0C:LX/00fu;

    .line 592
    .line 593
    new-instance v0, LX/004Y;

    .line 594
    .line 595
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    new-instance v3, LX/017L;

    .line 599
    .line 600
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    sget-object v2, LX/00fu;->A04:LX/00fu;

    .line 604
    .line 605
    new-instance v1, LX/004Y;

    .line 606
    .line 607
    move-object/from16 v0, v18

    .line 608
    .line 609
    invoke-direct {v1, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    new-instance v0, LX/017L;

    .line 613
    .line 614
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v37, v27

    .line 618
    .line 619
    move-object/from16 v38, v26

    .line 620
    .line 621
    move-object/from16 v39, v25

    .line 622
    .line 623
    move-object/from16 v40, v22

    .line 624
    .line 625
    move-object/from16 v41, v21

    .line 626
    .line 627
    move-object/from16 v42, v15

    .line 628
    .line 629
    move-object/from16 v43, v5

    .line 630
    .line 631
    move-object/from16 v44, v4

    .line 632
    .line 633
    move-object/from16 v45, v3

    .line 634
    .line 635
    move-object/from16 v46, v0

    .line 636
    .line 637
    filled-new-array/range {v37 .. v46}, [LX/017L;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const/16 v0, 0xf

    .line 646
    .line 647
    new-instance v1, LX/08eL;

    .line 648
    .line 649
    invoke-direct {v1, v13, v14, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v0, v31

    .line 653
    .line 654
    invoke-virtual {v12, v6, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 655
    .line 656
    .line 657
    new-instance v6, LX/004Y;

    .line 658
    .line 659
    invoke-direct {v6, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object v2, LX/00jD;->A09:LX/00jD;

    .line 663
    .line 664
    new-instance v1, LX/004Y;

    .line 665
    .line 666
    invoke-direct {v1, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    new-instance v26, LX/017L;

    .line 670
    .line 671
    move-object/from16 v0, v26

    .line 672
    .line 673
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    sget-object v2, LX/00jD;->A06:LX/00jD;

    .line 677
    .line 678
    new-instance v1, LX/004Y;

    .line 679
    .line 680
    invoke-direct {v1, v8}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    new-instance v25, LX/017L;

    .line 684
    .line 685
    move-object/from16 v0, v25

    .line 686
    .line 687
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v2, LX/00jD;->A08:LX/00jD;

    .line 691
    .line 692
    new-instance v1, LX/004Y;

    .line 693
    .line 694
    invoke-direct {v1, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    new-instance v22, LX/017L;

    .line 698
    .line 699
    move-object/from16 v0, v22

    .line 700
    .line 701
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    sget-object v2, LX/00jD;->A07:LX/00jD;

    .line 705
    .line 706
    new-instance v1, LX/004Y;

    .line 707
    .line 708
    invoke-direct {v1, v8}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    new-instance v21, LX/017L;

    .line 712
    .line 713
    move-object/from16 v0, v21

    .line 714
    .line 715
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    sget-object v1, LX/00jD;->A0C:LX/00jD;

    .line 719
    .line 720
    new-instance v0, LX/004Y;

    .line 721
    .line 722
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    new-instance v15, LX/017L;

    .line 726
    .line 727
    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    sget-object v1, LX/00jD;->A0A:LX/00jD;

    .line 731
    .line 732
    new-instance v0, LX/004Y;

    .line 733
    .line 734
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    new-instance v5, LX/017L;

    .line 738
    .line 739
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    sget-object v2, LX/00jD;->A04:LX/00jD;

    .line 743
    .line 744
    new-instance v1, LX/004Y;

    .line 745
    .line 746
    move-object/from16 v0, v18

    .line 747
    .line 748
    invoke-direct {v1, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    new-instance v4, LX/017L;

    .line 752
    .line 753
    invoke-direct {v4, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    sget-object v1, LX/00jD;->A05:LX/00jD;

    .line 757
    .line 758
    new-instance v0, LX/004Y;

    .line 759
    .line 760
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-instance v3, LX/017L;

    .line 764
    .line 765
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    sget-object v2, LX/00jD;->A0B:LX/00jD;

    .line 769
    .line 770
    new-instance v1, LX/004Y;

    .line 771
    .line 772
    move-object/from16 v0, v28

    .line 773
    .line 774
    invoke-direct {v1, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-instance v0, LX/017L;

    .line 778
    .line 779
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v37, v26

    .line 783
    .line 784
    move-object/from16 v38, v25

    .line 785
    .line 786
    move-object/from16 v39, v22

    .line 787
    .line 788
    move-object/from16 v40, v21

    .line 789
    .line 790
    move-object/from16 v41, v15

    .line 791
    .line 792
    move-object/from16 v42, v5

    .line 793
    .line 794
    move-object/from16 v43, v4

    .line 795
    .line 796
    move-object/from16 v44, v3

    .line 797
    .line 798
    move-object/from16 v45, v0

    .line 799
    .line 800
    filled-new-array/range {v37 .. v45}, [LX/017L;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    const/16 v0, 0x10

    .line 809
    .line 810
    new-instance v1, LX/08eL;

    .line 811
    .line 812
    invoke-direct {v1, v13, v14, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v0, v35

    .line 816
    .line 817
    invoke-virtual {v12, v6, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 818
    .line 819
    .line 820
    new-instance v3, LX/004Y;

    .line 821
    .line 822
    move-object/from16 v0, v18

    .line 823
    .line 824
    invoke-direct {v3, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    sget-object v1, LX/00jR;->A06:LX/00jR;

    .line 828
    .line 829
    new-instance v0, LX/004Y;

    .line 830
    .line 831
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    new-instance v6, LX/017L;

    .line 835
    .line 836
    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    sget-object v1, LX/00jR;->A07:LX/00jR;

    .line 840
    .line 841
    new-instance v0, LX/004Y;

    .line 842
    .line 843
    invoke-direct {v0, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    new-instance v5, LX/017L;

    .line 847
    .line 848
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    sget-object v1, LX/00jR;->A05:LX/00jR;

    .line 852
    .line 853
    new-instance v0, LX/004Y;

    .line 854
    .line 855
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    new-instance v4, LX/017L;

    .line 859
    .line 860
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    sget-object v2, LX/00jR;->A04:LX/00jR;

    .line 864
    .line 865
    new-instance v1, LX/004Y;

    .line 866
    .line 867
    invoke-direct {v1, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    new-instance v0, LX/017L;

    .line 871
    .line 872
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    filled-new-array {v6, v5, v4, v0}, [LX/017L;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    const/16 v0, 0x11

    .line 884
    .line 885
    new-instance v1, LX/08eL;

    .line 886
    .line 887
    invoke-direct {v1, v13, v14, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v0, v36

    .line 891
    .line 892
    invoke-virtual {v12, v3, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 893
    .line 894
    .line 895
    new-instance v6, LX/004Y;

    .line 896
    .line 897
    move-object/from16 v0, v33

    .line 898
    .line 899
    invoke-direct {v6, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    sget-object v1, LX/00jU;->A07:LX/00jU;

    .line 903
    .line 904
    new-instance v0, LX/004Y;

    .line 905
    .line 906
    invoke-direct {v0, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    new-instance v5, LX/017L;

    .line 910
    .line 911
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    sget-object v1, LX/00jU;->A05:LX/00jU;

    .line 915
    .line 916
    new-instance v0, LX/004Y;

    .line 917
    .line 918
    invoke-direct {v0, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    new-instance v4, LX/017L;

    .line 922
    .line 923
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    sget-object v1, LX/00jU;->A08:LX/00jU;

    .line 927
    .line 928
    new-instance v0, LX/004Y;

    .line 929
    .line 930
    invoke-direct {v0, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    new-instance v3, LX/017L;

    .line 934
    .line 935
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    sget-object v1, LX/00jU;->A04:LX/00jU;

    .line 939
    .line 940
    new-instance v0, LX/004Y;

    .line 941
    .line 942
    invoke-direct {v0, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    new-instance v2, LX/017L;

    .line 946
    .line 947
    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    sget-object v1, LX/00jU;->A06:LX/00jU;

    .line 951
    .line 952
    new-instance v0, LX/004Y;

    .line 953
    .line 954
    invoke-direct {v0, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    new-instance v7, LX/017L;

    .line 958
    .line 959
    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    filled-new-array {v5, v4, v3, v2, v7}, [LX/017L;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    const/16 v0, 0x12

    .line 971
    .line 972
    new-instance v1, LX/08eL;

    .line 973
    .line 974
    invoke-direct {v1, v13, v14, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v0, v34

    .line 978
    .line 979
    invoke-virtual {v12, v6, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 980
    .line 981
    .line 982
    new-instance v7, LX/004Y;

    .line 983
    .line 984
    move-object/from16 v0, v28

    .line 985
    .line 986
    invoke-direct {v7, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    sget-object v2, LX/00jY;->A07:LX/00jY;

    .line 990
    .line 991
    sget-object v22, LX/00kB;->A00:LX/00kC;

    .line 992
    .line 993
    const-string/jumbo v6, "Showing focus window dialog"

    .line 994
    .line 995
    .line 996
    new-instance v1, LX/004Y;

    .line 997
    .line 998
    invoke-direct {v1, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v21, LX/017L;

    .line 1002
    .line 1003
    move-object/from16 v0, v21

    .line 1004
    .line 1005
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v1, LX/00jY;->A05:LX/00jY;

    .line 1009
    .line 1010
    new-instance v0, LX/004Y;

    .line 1011
    .line 1012
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v15, LX/017L;

    .line 1016
    .line 1017
    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v1, LX/00jY;->A09:LX/00jY;

    .line 1021
    .line 1022
    new-instance v0, LX/004Y;

    .line 1023
    .line 1024
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v5, LX/017L;

    .line 1028
    .line 1029
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v1, LX/00jY;->A08:LX/00jY;

    .line 1033
    .line 1034
    new-instance v0, LX/004Y;

    .line 1035
    .line 1036
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v4, LX/017L;

    .line 1040
    .line 1041
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v1, LX/00jY;->A04:LX/00jY;

    .line 1045
    .line 1046
    const-string/jumbo v0, "failed_to_make_sleep_mode_end_string"

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    new-instance v3, LX/017L;

    .line 1054
    .line 1055
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v2, LX/00jY;->A06:LX/00jY;

    .line 1059
    .line 1060
    const-string/jumbo v0, "sleep_mode_dialog_no_presenter"

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v0}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    new-instance v0, LX/017L;

    .line 1068
    .line 1069
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v31, v21

    .line 1073
    .line 1074
    move-object/from16 v32, v15

    .line 1075
    .line 1076
    move-object/from16 v33, v5

    .line 1077
    .line 1078
    move-object/from16 v34, v4

    .line 1079
    .line 1080
    move-object/from16 v35, v3

    .line 1081
    .line 1082
    move-object/from16 v36, v0

    .line 1083
    .line 1084
    filled-new-array/range {v31 .. v36}, [LX/017L;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    const/16 v0, 0x13

    .line 1093
    .line 1094
    new-instance v1, LX/08eL;

    .line 1095
    .line 1096
    invoke-direct {v1, v13, v14, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v0, v29

    .line 1100
    .line 1101
    invoke-virtual {v12, v7, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v7, LX/004Y;

    .line 1105
    .line 1106
    invoke-direct {v7, v6}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v2, LX/00kL;->A05:LX/00kL;

    .line 1110
    .line 1111
    new-instance v1, LX/004Y;

    .line 1112
    .line 1113
    invoke-direct {v1, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v21, LX/017L;

    .line 1117
    .line 1118
    move-object/from16 v0, v21

    .line 1119
    .line 1120
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v1, LX/00kL;->A07:LX/00kL;

    .line 1124
    .line 1125
    new-instance v0, LX/004Y;

    .line 1126
    .line 1127
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v15, LX/017L;

    .line 1131
    .line 1132
    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v1, LX/00kL;->A08:LX/00kL;

    .line 1136
    .line 1137
    new-instance v0, LX/004Y;

    .line 1138
    .line 1139
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v6, LX/017L;

    .line 1143
    .line 1144
    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v1, LX/00kL;->A06:LX/00kL;

    .line 1148
    .line 1149
    new-instance v0, LX/004Y;

    .line 1150
    .line 1151
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v5, LX/017L;

    .line 1155
    .line 1156
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v1, LX/00kL;->A0A:LX/00kL;

    .line 1160
    .line 1161
    new-instance v0, LX/004Y;

    .line 1162
    .line 1163
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v4, LX/017L;

    .line 1167
    .line 1168
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v1, LX/00kL;->A09:LX/00kL;

    .line 1172
    .line 1173
    new-instance v0, LX/004Y;

    .line 1174
    .line 1175
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v3, LX/017L;

    .line 1179
    .line 1180
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v2, LX/00kL;->A04:LX/00kL;

    .line 1184
    .line 1185
    new-instance v1, LX/004Y;

    .line 1186
    .line 1187
    move-object/from16 v0, v18

    .line 1188
    .line 1189
    invoke-direct {v1, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v0, LX/017L;

    .line 1193
    .line 1194
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v31, v21

    .line 1198
    .line 1199
    move-object/from16 v32, v15

    .line 1200
    .line 1201
    move-object/from16 v33, v6

    .line 1202
    .line 1203
    move-object/from16 v34, v5

    .line 1204
    .line 1205
    move-object/from16 v35, v4

    .line 1206
    .line 1207
    move-object/from16 v36, v3

    .line 1208
    .line 1209
    move-object/from16 v37, v0

    .line 1210
    .line 1211
    filled-new-array/range {v31 .. v37}, [LX/017L;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    const/16 v0, 0x14

    .line 1220
    .line 1221
    new-instance v1, LX/08eL;

    .line 1222
    .line 1223
    invoke-direct {v1, v13, v14, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v0, v22

    .line 1227
    .line 1228
    invoke-virtual {v12, v7, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v3, LX/004Y;

    .line 1232
    .line 1233
    invoke-direct {v3, v8}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    sget-object v1, LX/00kQ;->A04:LX/00kQ;

    .line 1237
    .line 1238
    sget-object v26, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A07:LX/00lH;

    .line 1239
    .line 1240
    const-string/jumbo v7, "Showing blocking focus window"

    .line 1241
    .line 1242
    .line 1243
    new-instance v0, LX/004Y;

    .line 1244
    .line 1245
    invoke-direct {v0, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v6, LX/017L;

    .line 1249
    .line 1250
    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    sget-object v1, LX/00kQ;->A07:LX/00kQ;

    .line 1254
    .line 1255
    const-string/jumbo v0, "blocking_sleep_mode_no_presenter"

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v0}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    new-instance v5, LX/017L;

    .line 1263
    .line 1264
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    sget-object v1, LX/00kQ;->A05:LX/00kQ;

    .line 1268
    .line 1269
    new-instance v0, LX/004Y;

    .line 1270
    .line 1271
    invoke-direct {v0, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v4, LX/017L;

    .line 1275
    .line 1276
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v2, LX/00kQ;->A06:LX/00kQ;

    .line 1280
    .line 1281
    new-instance v1, LX/004Y;

    .line 1282
    .line 1283
    invoke-direct {v1, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v0, LX/017L;

    .line 1287
    .line 1288
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    filled-new-array {v6, v5, v4, v0}, [LX/017L;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    new-instance v1, LX/08eL;

    .line 1300
    .line 1301
    move/from16 v0, v30

    .line 1302
    .line 1303
    invoke-direct {v1, v13, v14, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v0, v24

    .line 1307
    .line 1308
    invoke-virtual {v12, v3, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v6, LX/004Y;

    .line 1312
    .line 1313
    invoke-direct {v6, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    sget-object v2, LX/00lI;->A07:LX/00lI;

    .line 1317
    .line 1318
    new-instance v1, LX/004Y;

    .line 1319
    .line 1320
    invoke-direct {v1, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v25, LX/017L;

    .line 1324
    .line 1325
    move-object/from16 v0, v25

    .line 1326
    .line 1327
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    sget-object v2, LX/00lI;->A09:LX/00lI;

    .line 1331
    .line 1332
    new-instance v1, LX/004Y;

    .line 1333
    .line 1334
    invoke-direct {v1, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v24, LX/017L;

    .line 1338
    .line 1339
    move-object/from16 v0, v24

    .line 1340
    .line 1341
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v2, LX/00lI;->A05:LX/00lI;

    .line 1345
    .line 1346
    new-instance v1, LX/004Y;

    .line 1347
    .line 1348
    invoke-direct {v1, v8}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v22, LX/017L;

    .line 1352
    .line 1353
    move-object/from16 v0, v22

    .line 1354
    .line 1355
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    sget-object v2, LX/00lI;->A0A:LX/00lI;

    .line 1359
    .line 1360
    new-instance v1, LX/004Y;

    .line 1361
    .line 1362
    invoke-direct {v1, v8}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v21, LX/017L;

    .line 1366
    .line 1367
    move-object/from16 v0, v21

    .line 1368
    .line 1369
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    sget-object v1, LX/00lI;->A0C:LX/00lI;

    .line 1373
    .line 1374
    new-instance v0, LX/004Y;

    .line 1375
    .line 1376
    invoke-direct {v0, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    new-instance v15, LX/017L;

    .line 1380
    .line 1381
    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    sget-object v1, LX/00lI;->A0B:LX/00lI;

    .line 1385
    .line 1386
    new-instance v0, LX/004Y;

    .line 1387
    .line 1388
    invoke-direct {v0, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v5, LX/017L;

    .line 1392
    .line 1393
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v1, LX/00lI;->A06:LX/00lI;

    .line 1397
    .line 1398
    new-instance v0, LX/004Y;

    .line 1399
    .line 1400
    invoke-direct {v0, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v4, LX/017L;

    .line 1404
    .line 1405
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    sget-object v1, LX/00lI;->A04:LX/00lI;

    .line 1409
    .line 1410
    new-instance v0, LX/004Y;

    .line 1411
    .line 1412
    move-object/from16 v2, v18

    .line 1413
    .line 1414
    invoke-direct {v0, v2}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v3, LX/017L;

    .line 1418
    .line 1419
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    sget-object v2, LX/00lI;->A08:LX/00lI;

    .line 1423
    .line 1424
    new-instance v1, LX/004Y;

    .line 1425
    .line 1426
    invoke-direct {v1, v8}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v0, LX/017L;

    .line 1430
    .line 1431
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v28, v24

    .line 1435
    .line 1436
    move-object/from16 v29, v22

    .line 1437
    .line 1438
    move-object/from16 v30, v21

    .line 1439
    .line 1440
    move-object/from16 v31, v15

    .line 1441
    .line 1442
    move-object/from16 v32, v5

    .line 1443
    .line 1444
    move-object/from16 v33, v4

    .line 1445
    .line 1446
    move-object/from16 v34, v3

    .line 1447
    .line 1448
    move-object/from16 v35, v0

    .line 1449
    .line 1450
    move-object/from16 v27, v25

    .line 1451
    .line 1452
    filled-new-array/range {v27 .. v35}, [LX/017L;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    new-instance v1, LX/08eL;

    .line 1461
    .line 1462
    move/from16 v0, v23

    .line 1463
    .line 1464
    invoke-direct {v1, v13, v14, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1465
    .line 1466
    .line 1467
    move-object/from16 v0, v26

    .line 1468
    .line 1469
    invoke-virtual {v12, v6, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v5, LX/004Y;

    .line 1473
    .line 1474
    invoke-direct {v5, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    sget-object v1, LX/00lK;->A09:LX/00lK;

    .line 1478
    .line 1479
    new-instance v0, LX/004Y;

    .line 1480
    .line 1481
    invoke-direct {v0, v11}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v6, LX/017L;

    .line 1485
    .line 1486
    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v1, LX/00lK;->A08:LX/00lK;

    .line 1490
    .line 1491
    new-instance v0, LX/004Y;

    .line 1492
    .line 1493
    invoke-direct {v0, v9}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    new-instance v9, LX/017L;

    .line 1497
    .line 1498
    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    sget-object v1, LX/00lK;->A0C:LX/00lK;

    .line 1502
    .line 1503
    new-instance v0, LX/004Y;

    .line 1504
    .line 1505
    invoke-direct {v0, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v4, LX/017L;

    .line 1509
    .line 1510
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v1, LX/00lK;->A0B:LX/00lK;

    .line 1514
    .line 1515
    new-instance v0, LX/004Y;

    .line 1516
    .line 1517
    invoke-direct {v0, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    new-instance v3, LX/017L;

    .line 1521
    .line 1522
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    sget-object v2, LX/00lK;->A04:LX/00lK;

    .line 1526
    .line 1527
    new-instance v1, LX/004Y;

    .line 1528
    .line 1529
    move-object/from16 v0, v18

    .line 1530
    .line 1531
    invoke-direct {v1, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v11, LX/017L;

    .line 1535
    .line 1536
    invoke-direct {v11, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    sget-object v1, LX/00lK;->A05:LX/00lK;

    .line 1540
    .line 1541
    new-instance v0, LX/004Y;

    .line 1542
    .line 1543
    invoke-direct {v0, v10}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v10, LX/017L;

    .line 1547
    .line 1548
    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v1, LX/00lK;->A07:LX/00lK;

    .line 1552
    .line 1553
    new-instance v0, LX/004Y;

    .line 1554
    .line 1555
    invoke-direct {v0, v7}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    new-instance v7, LX/017L;

    .line 1559
    .line 1560
    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v1, LX/00lK;->A06:LX/00lK;

    .line 1564
    .line 1565
    new-instance v0, LX/004Y;

    .line 1566
    .line 1567
    invoke-direct {v0, v8}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v8, LX/017L;

    .line 1571
    .line 1572
    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    sget-object v2, LX/00lK;->A0A:LX/00lK;

    .line 1576
    .line 1577
    const-string/jumbo v0, "blocking_inside_window_no_presenter"

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v0}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    new-instance v0, LX/017L;

    .line 1585
    .line 1586
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    move-object/from16 v23, v4

    .line 1590
    .line 1591
    move-object/from16 v24, v3

    .line 1592
    .line 1593
    move-object/from16 v25, v11

    .line 1594
    .line 1595
    move-object/from16 v26, v10

    .line 1596
    .line 1597
    move-object/from16 v27, v7

    .line 1598
    .line 1599
    move-object/from16 v28, v8

    .line 1600
    .line 1601
    move-object/from16 v29, v0

    .line 1602
    .line 1603
    move-object/from16 v21, v6

    .line 1604
    .line 1605
    move-object/from16 v22, v9

    .line 1606
    .line 1607
    filled-new-array/range {v21 .. v29}, [LX/017L;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    const/16 v0, 0xb

    .line 1616
    .line 1617
    new-instance v1, LX/08eL;

    .line 1618
    .line 1619
    invoke-direct {v1, v13, v14, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1620
    .line 1621
    .line 1622
    move-object/from16 v0, v16

    .line 1623
    .line 1624
    invoke-virtual {v12, v5, v0, v2, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v2, LX/004Y;

    .line 1628
    .line 1629
    move-object/from16 v0, v17

    .line 1630
    .line 1631
    invoke-direct {v2, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v1, LX/00VJ;

    .line 1635
    .line 1636
    invoke-direct {v1, v12, v2}, LX/00VJ;-><init>(LX/001V;LX/004Y;)V

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v0, v19

    .line 1640
    .line 1641
    iget-object v0, v0, LX/013s;->A00:LX/08sx;

    .line 1642
    .line 1643
    move-object/from16 v2, p0

    .line 1644
    .line 1645
    move-object/from16 v48, v2

    .line 1646
    .line 1647
    move-object/from16 v49, v14

    .line 1648
    .line 1649
    move-object/from16 v50, v56

    .line 1650
    .line 1651
    move-object/from16 v52, v1

    .line 1652
    .line 1653
    move-object/from16 v54, v13

    .line 1654
    .line 1655
    move-object/from16 v55, v0

    .line 1656
    .line 1657
    invoke-direct/range {v48 .. v55}, Lcom/meta/timetools/core/reminder/Reminder;-><init>(LX/1aA8;Ljava/lang/Object;LX/08tj;LX/00VJ;LX/0Eyl;LX/0xnl;LX/08sx;)V

    .line 1658
    .line 1659
    .line 1660
    iput-object v14, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->scope:LX/1aA8;

    .line 1661
    .line 1662
    move-object/from16 v0, v56

    .line 1663
    .line 1664
    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/08ww;

    .line 1665
    .line 1666
    iput-object v13, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->dateProvider:LX/0xnl;

    .line 1667
    .line 1668
    iget-object v4, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    .line 1669
    .line 1670
    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v5

    .line 1674
    iput-object v5, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->timeToolsUser:LX/07pf;

    .line 1675
    .line 1676
    new-instance v1, LX/00lM;

    .line 1677
    .line 1678
    invoke-direct {v1, v4, v13}, LX/00lM;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    .line 1679
    .line 1680
    .line 1681
    iput-object v1, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sleepModeStateEvaluator:LX/00lM;

    .line 1682
    .line 1683
    invoke-virtual {v5}, LX/07pf;->A04()Ljava/lang/Boolean;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsQuietModeEnabled:Ljava/lang/Boolean;

    .line 1688
    .line 1689
    invoke-virtual {v5}, LX/07pf;->A0D()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    iput-boolean v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsSleepModeBlocking:Z

    .line 1694
    .line 1695
    iget-object v0, v1, LX/00lM;->A01:LX/07pf;

    .line 1696
    .line 1697
    invoke-static {v0}, LX/012r;->A02(LX/07pf;)Ljava/util/List;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-static {v0}, LX/012r;->A03(Ljava/util/List;)Ljava/util/List;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownSleepModeIntervals:Ljava/util/List;

    .line 1706
    .line 1707
    new-instance v3, LX/07z2;

    .line 1708
    .line 1709
    move/from16 v0, v20

    .line 1710
    .line 1711
    invoke-direct {v3, v2, v0}, LX/07z2;-><init>(Ljava/lang/Object;I)V

    .line 1712
    .line 1713
    .line 1714
    iput-object v3, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->userUpdatedListener:LX/07z2;

    .line 1715
    .line 1716
    invoke-interface {v14}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 1721
    .line 1722
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    check-cast v1, LX/01uh;

    .line 1727
    .line 1728
    new-instance v0, LX/03ly;

    .line 1729
    .line 1730
    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v0, v14}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sessionScope:LX/1aA8;

    .line 1738
    .line 1739
    const/16 v0, 0x25

    .line 1740
    .line 1741
    new-instance v1, LX/08cQ;

    .line 1742
    .line 1743
    invoke-direct {v1, v2, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 1744
    .line 1745
    .line 1746
    sget-object v0, LX/03gA;->A01:LX/03gA;

    .line 1747
    .line 1748
    invoke-virtual {v5, v0, v1}, LX/07pf;->A02(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0llh;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->quietModeSubscriptionToken:LX/0llh;

    .line 1753
    .line 1754
    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    const-class v1, LX/08aS;

    .line 1759
    .line 1760
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-virtual {v2, v3, v1, v0}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    .line 1767
    .line 1768
    .line 1769
    return-void
.end method

.method public static final synthetic access$getLastKnownIsQuietModeEnabled$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsQuietModeEnabled:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getLastKnownIsSleepModeBlocking$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsSleepModeBlocking:Z

    .line 1
    .line 2
    return p0
.end method

.method public static final synthetic access$getLastKnownSleepModeIntervals$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownSleepModeIntervals:Ljava/util/List;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getReminderMetadataArgs$cp()LX/08tj;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->reminderMetadataArgs:LX/08tj;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getSleepModeStateEvaluator$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)LX/00lM;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sleepModeStateEvaluator:LX/00lM;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getTimeToolsUser$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)LX/07pf;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->timeToolsUser:LX/07pf;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$launchRecheck(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->launchRecheck()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$recheckIfSleepModeSettingsChanged(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->recheckIfSleepModeSettingsChanged()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastKnownIsQuietModeEnabled$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsQuietModeEnabled:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$setLastKnownIsSleepModeBlocking$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsSleepModeBlocking:Z

    .line 1
    .line 2
    return-void
.end method

.method public static final synthetic access$setLastKnownSleepModeIntervals$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownSleepModeIntervals:Ljava/util/List;

    .line 1
    .line 2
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
    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sessionScope:LX/1aA8;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/16 v0, 0x1a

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
    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->testOnlyUserWasUpdatedJob:LX/01uh;

    .line 17
    .line 18
    return-void
.end method

.method private final reactionContext()LX/0NaO;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/08ww;

    .line 1
    .line 2
    iget-object v2, v0, LX/08ww;->A00:LX/07Bc;

    .line 3
    .line 4
    const v1, 0x1c97650c

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final recheckIfSleepModeSettingsChanged()V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sessionScope:LX/1aA8;

    .line 1
    .line 2
    invoke-direct {p0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->reactionContext()LX/0NaO;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v0, 0x5

    .line 8
    new-instance v1, LX/08hB;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 14
    .line 15
    invoke-static {v3, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getContext()LX/08ww;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/08ww;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTestOnlyUserWasUpdatedJob()LX/01uh;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->testOnlyUserWasUpdatedJob:LX/01uh;

    .line 1
    .line 2
    return-object v0
.end method

.method public isActive()LX/00VO;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/08ww;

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
    const-wide v0, 0x81089f00293118L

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
    if-nez v0, :cond_0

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
    const/4 v3, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    if-eq v1, v2, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq v1, v0, :cond_5

    .line 35
    .line 36
    const-string/jumbo v0, "pass_all_conditions"

    .line 37
    .line 38
    .line 39
    new-instance v1, LX/00VO;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, LX/00VO;-><init>(ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->timeToolsUser:LX/07pf;

    .line 46
    .line 47
    invoke-virtual {v0}, LX/07pf;->A04()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sleepModeStateEvaluator:LX/00lM;

    .line 66
    .line 67
    iget-object v0, v0, LX/00lM;->A01:LX/07pf;

    .line 68
    .line 69
    invoke-static {v0}, LX/012r;->A02(LX/07pf;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/012r;->A03(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string/jumbo v0, "fail_sleep_mode_not_enabled"

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string/jumbo v0, "fail_android_enable_sleep_mode"

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const-string/jumbo v0, "fail_no_sleep_mode_intervals"

    .line 100
    .line 101
    .line 102
    :goto_1
    new-instance v1, LX/00VO;

    .line 103
    .line 104
    invoke-direct {v1, v3, v0}, LX/00VO;-><init>(ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method

.method public onSessionWillEnd()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sessionScope:LX/1aA8;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->quietModeSubscriptionToken:LX/0llh;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/0llh;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->quietModeSubscriptionToken:LX/0llh;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/08ww;

    .line 16
    .line 17
    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-class v1, LX/08aS;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->userUpdatedListener:LX/07z2;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->testOnlyUserWasUpdatedJob:LX/01uh;

    .line 31
    .line 32
    return-void
.end method

.method public final setTestOnlyUserWasUpdatedJob(LX/01uh;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->testOnlyUserWasUpdatedJob:LX/01uh;

    .line 1
    .line 2
    return-void
.end method
