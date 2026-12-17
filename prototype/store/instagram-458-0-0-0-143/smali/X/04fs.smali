.class public abstract LX/04fs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/content/Context;

.field public static A01:LX/07Dc;

.field public static A02:Ljava/lang/Class;

.field public static A03:Ljava/lang/Long;

.field public static A04:Ljava/lang/Long;

.field public static A05:Z

.field public static A06:Z

.field public static A07:Z

.field public static final A08:LX/01sw;

.field public static final A09:LX/04ft;

.field public static final A0A:LX/0VUU;

.field public static final A0B:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/04ft;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04ft;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04fs;->A09:LX/04ft;

    .line 6
    .line 7
    const/16 v0, 0x3d

    .line 8
    .line 9
    new-instance v2, LX/07v7;

    .line 10
    .line 11
    invoke-direct {v2, v0}, LX/07v7;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, LX/017N;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/04fs;->A0A:LX/0VUU;

    .line 21
    .line 22
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 23
    .line 24
    sput-object v0, LX/04fs;->A08:LX/01sw;

    .line 25
    .line 26
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LX/04fs;->A0B:LX/1aA8;

    .line 31
    .line 32
    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Lzk;)Ljava/lang/Long;
    .locals 4

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo v0, "activity"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 14
    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_0
    check-cast v3, Landroid/app/ActivityManager;

    .line 27
    .line 28
    invoke-interface {p1}, LX/0Lzk;->CLk()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-int v2, v0

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {v3, v1, v2, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/app/ApplicationExitInfo;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    if-ne v1, v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Lzk;JZ)V
    .locals 33

    .line 0
    move-wide/from16 v0, p2

    .line 1
    .line 2
    sget-object v25, LX/04fs;->A00:Landroid/content/Context;

    .line 3
    .line 4
    sget-object v10, LX/04fs;->A01:LX/07Dc;

    .line 5
    .line 6
    const/16 v24, 0x0

    .line 7
    .line 8
    if-eqz v25, :cond_b

    .line 9
    .line 10
    if-eqz v10, :cond_b

    .line 11
    .line 12
    sget-object v2, LX/04fs;->A03:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v2, :cond_13

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v31

    .line 20
    :goto_0
    sput-object v24, LX/04fs;->A03:Ljava/lang/Long;

    .line 21
    .line 22
    sget-object v2, LX/04fs;->A04:Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    :cond_0
    sub-long v6, v31, v0

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CLQ()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide/16 v11, 0x0

    .line 37
    .line 38
    cmp-long v2, v3, v11

    .line 39
    .line 40
    if-eqz v2, :cond_12

    .line 41
    .line 42
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CLR()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    cmp-long v2, v3, v11

    .line 47
    .line 48
    if-eqz v2, :cond_12

    .line 49
    .line 50
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CLR()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    sub-long v2, v0, v4

    .line 55
    .line 56
    :goto_1
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CLT()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CM0()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    sub-long/2addr v4, v8

    .line 65
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CLd()J

    .line 66
    .line 67
    .line 68
    move-result-wide v18

    .line 69
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CLe()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    sub-long v16, v0, v8

    .line 74
    .line 75
    cmp-long v8, v11, v6

    .line 76
    .line 77
    if-gtz v8, :cond_b

    .line 78
    .line 79
    const-wide/16 v11, 0x1389

    .line 80
    .line 81
    cmp-long v8, v6, v11

    .line 82
    .line 83
    if-gez v8, :cond_b

    .line 84
    .line 85
    const/4 v15, 0x1

    .line 86
    sput-boolean v15, LX/0sYa;->A01:Z

    .line 87
    .line 88
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CLw()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sput-object v8, LX/0sYa;->A00:Ljava/lang/String;

    .line 93
    .line 94
    instance-of v14, v10, Lcom/instagram/common/session/UserSession;

    .line 95
    .line 96
    if-eqz v14, :cond_2

    .line 97
    .line 98
    move-object v12, v10

    .line 99
    check-cast v12, Lcom/instagram/common/session/UserSession;

    .line 100
    .line 101
    if-eqz v12, :cond_2

    .line 102
    .line 103
    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const-wide v8, 0x810fe500005a01L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 113
    .line 114
    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_1

    .line 119
    .line 120
    invoke-static {v12}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_2

    .line 125
    .line 126
    const-wide v8, 0x81114500046269L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_2

    .line 136
    .line 137
    :cond_1
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    new-instance v11, LX/0M6c;

    .line 142
    .line 143
    move-object/from16 v9, v25

    .line 144
    .line 145
    move-object/from16 v8, v24

    .line 146
    .line 147
    invoke-direct {v11, v9, v12, v8, v13}, LX/0M6c;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;LX/1aA8;)V

    .line 148
    .line 149
    .line 150
    sget-object v8, LX/01tu;->A00:LX/01tu;

    .line 151
    .line 152
    invoke-static {v8, v11, v13}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CLz()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v23

    .line 159
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CLw()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CLy()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v22

    .line 167
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CLx()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-interface/range {p1 .. p1}, LX/0Lzk;->CLv()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v21

    .line 175
    if-eqz v14, :cond_b

    .line 176
    .line 177
    check-cast v10, Lcom/instagram/common/session/UserSession;

    .line 178
    .line 179
    invoke-static {v10}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    sget-object v13, LX/0008;->A0R:Ljava/lang/Integer;

    .line 184
    .line 185
    const v12, 0x30c00fbf

    .line 186
    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    move/from16 v8, v20

    .line 191
    .line 192
    invoke-virtual {v14, v13, v12, v8, v15}, LX/02Gu;->A03(Ljava/lang/Integer;IIZ)LX/07UL;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const-string/jumbo v12, "time_from_app_kill_to_app_start"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v12, v6, v7}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v7, "last_navigation_source"

    .line 203
    .line 204
    .line 205
    move-object/from16 v6, v23

    .line 206
    .line 207
    invoke-virtual {v8, v7, v6}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "last_navigation_destination"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v7, v11}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v12, "last_navigation_history"

    .line 217
    .line 218
    .line 219
    move-object/from16 v6, v22

    .line 220
    .line 221
    invoke-virtual {v8, v12, v6}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, "time_from_navigation_to_app_kill"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v6, v4, v5}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v4, "time_from_bg_to_app_kill"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v4, v2, v3}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "last_navigation_fragment"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v2, v9}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, "last_nav_chain"

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, v21

    .line 246
    .line 247
    invoke-virtual {v8, v3, v2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, "use_exit_info"

    .line 251
    .line 252
    .line 253
    move/from16 v3, p4

    .line 254
    .line 255
    invoke-virtual {v8, v2, v3}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "is_foreground"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v2, v15}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v7}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const-wide v2, 0x20810d69005b4c36L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 277
    .line 278
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_7

    .line 283
    .line 284
    invoke-static {v10}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    const/4 v7, 0x0

    .line 289
    if-eqz v4, :cond_10

    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const-string/jumbo v3, "following"

    .line 296
    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    sparse-switch v2, :sswitch_data_0

    .line 300
    .line 301
    .line 302
    :cond_3
    :goto_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-lez v2, :cond_f

    .line 307
    .line 308
    sget-object v2, LX/03dk;->A00:LX/03dk;

    .line 309
    .line 310
    invoke-virtual {v2, v10}, LX/03dk;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_f

    .line 319
    .line 320
    :cond_4
    :goto_3
    const-string/jumbo v5, "homecoming_sundial"

    .line 321
    .line 322
    .line 323
    :goto_4
    const-string/jumbo v2, "for_you"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_5

    .line 331
    .line 332
    const-string v2, "HomeTabFragment"

    .line 333
    .line 334
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    xor-int/lit8 v2, v2, 0x1

    .line 339
    .line 340
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    :cond_5
    const-string/jumbo v2, "homecoming_enabled"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v2, v4}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v2, "home_surface_kind"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v2, v5}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    if-eqz v3, :cond_6

    .line 357
    .line 358
    const-string/jumbo v2, "home_feed"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v2, v3}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_6
    if-eqz v7, :cond_7

    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const-string/jumbo v2, "immersion_state"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v2, v3}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    :cond_7
    const-string/jumbo v27, "cold_start"

    .line 377
    .line 378
    .line 379
    new-instance v26, LX/01hW;

    .line 380
    .line 381
    move-object/from16 v28, v24

    .line 382
    .line 383
    move/from16 v29, v15

    .line 384
    .line 385
    move/from16 v30, v20

    .line 386
    .line 387
    invoke-direct/range {v26 .. v32}, LX/01hW;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    .line 388
    .line 389
    .line 390
    sget-object v13, LX/018G;->A00:LX/018G;

    .line 391
    .line 392
    sget-object v4, LX/01sv;->A0A:LX/01sv;

    .line 393
    .line 394
    sget-object v10, LX/01sv;->A02:LX/01ur;

    .line 395
    .line 396
    new-instance v9, LX/03Sz;

    .line 397
    .line 398
    move-object v11, v10

    .line 399
    move-object/from16 v12, v26

    .line 400
    .line 401
    move-object v14, v13

    .line 402
    invoke-direct/range {v9 .. v14}, LX/03Sz;-><init>(LX/01ur;LX/01ur;LX/010S;Ljava/util/List;Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    const/16 v3, 0x14

    .line 406
    .line 407
    move-object/from16 v2, v25

    .line 408
    .line 409
    invoke-virtual {v4, v2, v3}, LX/01sv;->A04(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    sget-object v2, LX/01sv;->A0B:LX/03Sz;

    .line 414
    .line 415
    if-eqz v2, :cond_8

    .line 416
    .line 417
    invoke-static {v2, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    :cond_8
    invoke-static {v9, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v4}, LX/03Sz;->A03(Ljava/util/List;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const-string/jumbo v2, "aware_trace_readable"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v2, v3}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v3, "aware_trace_count"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v8, v3, v2}, LX/07UL;->A02(Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v4}, LX/03Sz;->A04(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    const-string/jumbo v2, "aware_trace"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v2, v3}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    :cond_9
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_d

    .line 472
    .line 473
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    move-object v2, v4

    .line 478
    check-cast v2, LX/03Sz;

    .line 479
    .line 480
    iget-object v3, v2, LX/03Sz;->A03:LX/010S;

    .line 481
    .line 482
    instance-of v2, v3, LX/03XA;

    .line 483
    .line 484
    if-nez v2, :cond_9

    .line 485
    .line 486
    instance-of v2, v3, LX/03TA;

    .line 487
    .line 488
    if-nez v2, :cond_9

    .line 489
    .line 490
    :goto_5
    check-cast v4, LX/03Sz;

    .line 491
    .line 492
    if-eqz v4, :cond_c

    .line 493
    .line 494
    iget-object v2, v4, LX/03Sz;->A03:LX/010S;

    .line 495
    .line 496
    iget-wide v2, v2, LX/010S;->A00:J

    .line 497
    .line 498
    :goto_6
    sub-long/2addr v0, v2

    .line 499
    const-string/jumbo v2, "time_from_last_action_to_app_kill"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v2, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 503
    .line 504
    .line 505
    const-wide/32 v1, 0xea60

    .line 506
    .line 507
    .line 508
    cmp-long v0, v16, v1

    .line 509
    .line 510
    if-gez v0, :cond_a

    .line 511
    .line 512
    const-string/jumbo v1, "bug_report_id"

    .line 513
    .line 514
    .line 515
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v8, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const-string/jumbo v2, "time_from_bug_report_to_app_kill"

    .line 523
    .line 524
    .line 525
    move-wide/from16 v0, v16

    .line 526
    .line 527
    invoke-virtual {v8, v2, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 528
    .line 529
    .line 530
    :cond_a
    invoke-virtual {v8}, LX/07UL;->A00()V

    .line 531
    .line 532
    .line 533
    :cond_b
    const/4 v0, 0x1

    .line 534
    sput-boolean v0, LX/04fs;->A05:Z

    .line 535
    .line 536
    sget-object v0, LX/04fs;->A0A:LX/0VUU;

    .line 537
    .line 538
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_14

    .line 549
    .line 550
    sget-object v3, LX/04fs;->A0B:LX/1aA8;

    .line 551
    .line 552
    sget-object v1, LX/04fs;->A08:LX/01sw;

    .line 553
    .line 554
    const v0, 0x4d008f0c    # 1.3480365E8f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-instance v1, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onAppForegrounded$1;

    .line 562
    .line 563
    move-object/from16 v0, v24

    .line 564
    .line 565
    invoke-direct {v1, v0}, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onAppForegrounded$1;-><init>(LX/0NAF;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v2, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_c
    const-wide/16 v2, 0x0

    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_d
    const/4 v4, 0x0

    .line 576
    goto :goto_5

    .line 577
    :sswitch_0
    const-string/jumbo v2, "clips_viewer_homecoming_fyp"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_e

    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :sswitch_1
    const-string/jumbo v2, "clips_viewer_clips_tab"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_3

    .line 596
    .line 597
    :cond_e
    const-string/jumbo v6, "for_you"

    .line 598
    .line 599
    .line 600
    goto :goto_7

    .line 601
    :sswitch_2
    const-string/jumbo v2, "feed_timeline_latest"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_3

    .line 609
    .line 610
    const-string/jumbo v6, "latest"

    .line 611
    .line 612
    .line 613
    goto :goto_7

    .line 614
    :sswitch_3
    const-string/jumbo v2, "feed_timeline_friends"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_3

    .line 622
    .line 623
    const-string/jumbo v6, "friends"

    .line 624
    .line 625
    .line 626
    goto :goto_7

    .line 627
    :sswitch_4
    const-string/jumbo v2, "feed_timeline"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_3

    .line 635
    .line 636
    sget-object v5, LX/03dk;->A00:LX/03dk;

    .line 637
    .line 638
    invoke-virtual {v5, v10}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_f

    .line 643
    .line 644
    invoke-virtual {v5, v10}, LX/03dk;->A09(Lcom/instagram/common/session/UserSession;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_4

    .line 649
    .line 650
    const-string/jumbo v6, "feed"

    .line 651
    .line 652
    .line 653
    :cond_f
    :goto_7
    move-object v3, v6

    .line 654
    if-eqz v6, :cond_11

    .line 655
    .line 656
    goto/16 :goto_3

    .line 657
    .line 658
    :cond_10
    move-object v3, v7

    .line 659
    const-string/jumbo v2, "feed_timeline"

    .line 660
    .line 661
    .line 662
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_11

    .line 667
    .line 668
    const-string/jumbo v5, "legacy_feed"

    .line 669
    .line 670
    .line 671
    goto/16 :goto_4

    .line 672
    .line 673
    :cond_11
    const-string/jumbo v5, "not_home"

    .line 674
    .line 675
    .line 676
    goto/16 :goto_4

    .line 677
    .line 678
    :cond_12
    const-wide/16 v2, 0x0

    .line 679
    .line 680
    goto/16 :goto_1

    .line 681
    .line 682
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 683
    .line 684
    .line 685
    move-result-wide v31

    .line 686
    goto/16 :goto_0

    .line 687
    .line 688
    :cond_14
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 689
    .line 690
    move-object/from16 v1, p0

    .line 691
    .line 692
    invoke-virtual {v0, v1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    const-wide/16 v4, 0x0

    .line 697
    .line 698
    iget-object v1, v6, LX/07Ub;->A43:LX/0Gpm;

    .line 699
    .line 700
    sget-object v3, LX/07Ub;->A7F:[LX/0Ngz;

    .line 701
    .line 702
    const/16 v0, 0x8a

    .line 703
    .line 704
    aget-object v0, v3, v0

    .line 705
    .line 706
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-interface {v1, v6, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 711
    .line 712
    .line 713
    iget-object v1, v6, LX/07Ub;->A44:LX/0Gpm;

    .line 714
    .line 715
    const/16 v0, 0x8b

    .line 716
    .line 717
    aget-object v0, v3, v0

    .line 718
    .line 719
    invoke-interface {v1, v6, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    nop

    .line 724
    :sswitch_data_0
    .sparse-switch
        -0x3a2c6e3e -> :sswitch_4
        -0x35a65fe8 -> :sswitch_3
        -0x1ecefd8 -> :sswitch_1
        0x3923dca4 -> :sswitch_2
        0x3f758b4f -> :sswitch_0
    .end sparse-switch
.end method
