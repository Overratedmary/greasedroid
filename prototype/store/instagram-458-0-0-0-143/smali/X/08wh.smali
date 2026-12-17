.class public final LX/08wh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBH;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08wh;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/08wh;->A01:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/08wh;->A03:Landroid/content/Context;

    .line 15
    .line 16
    const/16 v1, 0x38

    .line 17
    .line 18
    new-instance v0, LX/07v6;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LX/08wh;->A02:LX/0VUU;

    .line 28
    .line 29
    return-void
.end method

.method public static final A00(LX/02tg;Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    .line 0
    new-instance v4, LX/02tg;

    .line 1
    .line 2
    invoke-direct {v4}, LX/02tg;-><init>()V

    .line 3
    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getFreeSpace()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v0, "free"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->getTotalSpace()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v0, "total"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v4, p2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    goto :goto_0
.end method


# virtual methods
.method public final report()V
    .locals 43

    .line 0
    const-string/jumbo v0, "device_info"

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, LX/02A3;->A0E:LX/04ue;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/04ue;->A02()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/0Nfj;

    .line 37
    .line 38
    invoke-interface {v0}, LX/0Nfj;->size()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    add-long/2addr v2, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    const-string/jumbo v0, "image_cache_size"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v0, "video_cache_size"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v1, p0

    .line 67
    .line 68
    iget-object v0, v1, LX/08wh;->A03:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "android_id"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v3, v0, LX/02bs;->A01:LX/0Nbz;

    .line 89
    .line 90
    const-string/jumbo v2, "google_ad_id"

    .line 91
    .line 92
    .line 93
    const/16 v35, 0x0

    .line 94
    .line 95
    move-object/from16 v0, v35

    .line 96
    .line 97
    invoke-interface {v3, v2, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v0, "google_advertiser_id"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    sub-long/2addr v4, v2

    .line 120
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string/jumbo v0, "java_used"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string/jumbo v0, "java_max"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Landroid/os/Debug$MemoryInfo;

    .line 145
    .line 146
    invoke-direct {v3}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    mul-int/lit16 v0, v0, 0x400

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v0, "total_pss"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    mul-int/lit16 v0, v0, 0x400

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string/jumbo v0, "total_private_dirty"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalSharedDirty()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    mul-int/lit16 v0, v0, 0x400

    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string/jumbo v0, "total_shared_dirty"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v0, v3, Landroid/os/Debug$MemoryInfo;->dalvikPrivateDirty:I

    .line 201
    .line 202
    mul-int/lit16 v0, v0, 0x400

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string/jumbo v0, "dalvik_private_dirty"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget v0, v3, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 215
    .line 216
    mul-int/lit16 v0, v0, 0x400

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string/jumbo v0, "dalvik_pss"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget v0, v3, Landroid/os/Debug$MemoryInfo;->dalvikSharedDirty:I

    .line 229
    .line 230
    mul-int/lit16 v0, v0, 0x400

    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string/jumbo v0, "dalvik_shared_dirty"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget v0, v3, Landroid/os/Debug$MemoryInfo;->nativePrivateDirty:I

    .line 243
    .line 244
    mul-int/lit16 v0, v0, 0x400

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string/jumbo v0, "native_private_dirty"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget v0, v3, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 257
    .line 258
    mul-int/lit16 v0, v0, 0x400

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string/jumbo v0, "native_pss"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget v0, v3, Landroid/os/Debug$MemoryInfo;->nativeSharedDirty:I

    .line 271
    .line 272
    mul-int/lit16 v0, v0, 0x400

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const-string/jumbo v0, "native_shared_dirty"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget v0, v3, Landroid/os/Debug$MemoryInfo;->otherPrivateDirty:I

    .line 285
    .line 286
    mul-int/lit16 v0, v0, 0x400

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string/jumbo v0, "other_private_dirty"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget v0, v3, Landroid/os/Debug$MemoryInfo;->otherPss:I

    .line 299
    .line 300
    mul-int/lit16 v0, v0, 0x400

    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string/jumbo v0, "other_pss"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget v0, v3, Landroid/os/Debug$MemoryInfo;->otherSharedDirty:I

    .line 313
    .line 314
    mul-int/lit16 v0, v0, 0x400

    .line 315
    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const-string/jumbo v0, "other_shared_dirty"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v3, LX/02tg;

    .line 327
    .line 328
    invoke-direct {v3}, LX/02tg;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v8, v1, LX/08wh;->A00:Landroid/content/Context;

    .line 332
    .line 333
    invoke-static {v8}, LX/0AhR;->A00(Landroid/content/Context;)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string/jumbo v0, "font_scale"

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v2, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, LX/0AhR;->A01()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_2

    .line 352
    .line 353
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget v2, v0, Landroid/content/res/Configuration;->keyboard:I

    .line 362
    .line 363
    const/4 v0, 0x2

    .line 364
    if-ne v2, v0, :cond_10

    .line 365
    .line 366
    const-string/jumbo v2, "qwerty"

    .line 367
    .line 368
    .line 369
    :goto_1
    const-string/jumbo v0, "hardware_keyboard"

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v2, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_2
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const-string/jumbo v0, "accessibility_display_inversion_enabled"

    .line 380
    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    invoke-static {v4, v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_3

    .line 388
    .line 389
    const/4 v2, 0x1

    .line 390
    :cond_3
    const/4 v6, 0x1

    .line 391
    if-eqz v2, :cond_4

    .line 392
    .line 393
    const-string/jumbo v2, "display_inversion"

    .line 394
    .line 395
    .line 396
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v3, v0, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_4
    invoke-static {v8, v6}, LX/01oR;->A01(Landroid/content/Context;Z)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_5

    .line 408
    .line 409
    const-string/jumbo v2, "accessibility_enabled"

    .line 410
    .line 411
    .line 412
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v3, v0, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_5
    invoke-static {v8}, LX/01oR;->A00(Landroid/content/Context;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_6

    .line 424
    .line 425
    const-string/jumbo v2, "touch_exploration_enabled"

    .line 426
    .line 427
    .line 428
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v3, v0, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_6
    const-string/jumbo v0, "TalkBackService"

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v0}, LX/0AhR;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_7

    .line 443
    .line 444
    const-string/jumbo v2, "talkback_enabled"

    .line 445
    .line 446
    .line 447
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v3, v0, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_7
    const-string/jumbo v0, "SwitchAccessService"

    .line 455
    .line 456
    .line 457
    invoke-static {v8, v0}, LX/0AhR;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_8

    .line 462
    .line 463
    const-string/jumbo v2, "switch_access_enabled"

    .line 464
    .line 465
    .line 466
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v3, v0, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_8
    const-string/jumbo v0, "SelectToSpeakService"

    .line 474
    .line 475
    .line 476
    invoke-static {v8, v0}, LX/0AhR;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_9

    .line 481
    .line 482
    const-string/jumbo v2, "select_to_speak_enabled"

    .line 483
    .line 484
    .line 485
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v3, v0, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_9
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const-string/jumbo v0, "high_text_contrast_enabled"

    .line 497
    .line 498
    .line 499
    const/4 v5, 0x0

    .line 500
    invoke-static {v2, v0, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_a

    .line 505
    .line 506
    const-string/jumbo v2, "high_text_contrast"

    .line 507
    .line 508
    .line 509
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v3, v0, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_a
    const-string/jumbo v0, "accessibility"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v3, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v1, LX/08wh;->A02:LX/0VUU;

    .line 523
    .line 524
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, LX/08wl;

    .line 529
    .line 530
    iget-object v0, v0, LX/08wl;->A00:LX/02bs;

    .line 531
    .line 532
    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    .line 533
    .line 534
    const-string/jumbo v0, "is_foldable_device"

    .line 535
    .line 536
    .line 537
    invoke-interface {v2, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_b

    .line 542
    .line 543
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-string/jumbo v0, "is_foldable"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v0, v2}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 551
    .line 552
    .line 553
    :cond_b
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    const-string/jumbo v12, "phone"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v15, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    const-string/jumbo v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 572
    .line 573
    .line 574
    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    check-cast v10, Landroid/telephony/TelephonyManager;

    .line 578
    .line 579
    const-string/jumbo v0, "activity"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 587
    .line 588
    .line 589
    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    check-cast v13, Landroid/app/ActivityManager;

    .line 593
    .line 594
    const-string/jumbo v0, "power"

    .line 595
    .line 596
    .line 597
    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    const-string/jumbo v0, "null cannot be cast to non-null type android.os.PowerManager"

    .line 602
    .line 603
    .line 604
    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    check-cast v9, Landroid/os/PowerManager;

    .line 608
    .line 609
    iget-object v0, v1, LX/08wh;->A01:Lcom/instagram/common/session/UserSession;

    .line 610
    .line 611
    move-object/from16 v42, v0

    .line 612
    .line 613
    if-eqz v4, :cond_c

    .line 614
    .line 615
    sget-object v0, LX/07Dy;->A03:[Ljava/lang/String;

    .line 616
    .line 617
    const-string/jumbo v0, "market://details?id=com.instagram.android"

    .line 618
    .line 619
    .line 620
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 625
    .line 626
    .line 627
    new-instance v1, Landroid/content/Intent;

    .line 628
    .line 629
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 630
    .line 631
    .line 632
    const/16 v0, 0x20

    .line 633
    .line 634
    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    if-eqz v3, :cond_f

    .line 639
    .line 640
    iget-object v0, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 641
    .line 642
    if-eqz v0, :cond_f

    .line 643
    .line 644
    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    .line 645
    .line 646
    if-eqz v2, :cond_f

    .line 647
    .line 648
    const-string/jumbo v1, "ResolverActivity"

    .line 649
    .line 650
    .line 651
    const/4 v0, 0x0

    .line 652
    invoke-static {v2, v1, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_d

    .line 657
    .line 658
    iget-object v1, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 659
    .line 660
    iget-object v2, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 661
    .line 662
    if-eqz v2, :cond_d

    .line 663
    .line 664
    :goto_2
    const-string/jumbo v0, "app_store_package_name"

    .line 665
    .line 666
    .line 667
    invoke-virtual {v11, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    :cond_c
    invoke-static {v15}, LX/03hb;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    goto :goto_3

    .line 675
    :cond_d
    sget-object v3, LX/07Dy;->A03:[Ljava/lang/String;

    .line 676
    .line 677
    const/4 v1, 0x3

    .line 678
    :cond_e
    aget-object v2, v3, v0

    .line 679
    .line 680
    :try_start_0
    invoke-virtual {v4, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 681
    .line 682
    .line 683
    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 684
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 685
    .line 686
    if-lt v0, v1, :cond_e

    .line 687
    .line 688
    const-string/jumbo v2, "unknown_third_party_store"

    .line 689
    .line 690
    .line 691
    goto :goto_2

    .line 692
    :cond_f
    const-string/jumbo v2, "no_app_store_found_on_device"

    .line 693
    .line 694
    .line 695
    goto :goto_2

    .line 696
    :cond_10
    const-string v2, "12key"

    .line 697
    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :goto_3
    :try_start_1
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 709
    .line 710
    goto :goto_4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 711
    :catch_1
    const/4 v2, -0x1

    .line 712
    :goto_4
    const-string/jumbo v0, "launcher_package_name"

    .line 713
    .line 714
    .line 715
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const-string/jumbo v1, "launcher_version_code"

    .line 719
    .line 720
    .line 721
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const/16 v0, 0xa9

    .line 729
    .line 730
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, LX/03gn;

    .line 735
    .line 736
    invoke-virtual {v0, v15}, LX/03gn;->A01(Landroid/content/Context;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    const-string/jumbo v1, "notifications_enabled"

    .line 741
    .line 742
    .line 743
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    if-eqz v10, :cond_11

    .line 751
    .line 752
    const-string/jumbo v1, "carrier"

    .line 753
    .line 754
    .line 755
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-string/jumbo v1, "carrier_country_iso"

    .line 763
    .line 764
    .line 765
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    const-string/jumbo v1, "sim_country_iso"

    .line 773
    .line 774
    .line 775
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_11
    const-string/jumbo v36, "phone_type"

    .line 783
    .line 784
    .line 785
    if-eqz v10, :cond_14

    .line 786
    .line 787
    :try_start_2
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_15

    .line 792
    .line 793
    if-eq v1, v6, :cond_13

    .line 794
    .line 795
    const/4 v0, 0x2

    .line 796
    if-eq v1, v0, :cond_12

    .line 797
    .line 798
    const/4 v0, 0x3

    .line 799
    if-ne v1, v0, :cond_14
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 800
    .line 801
    const-string/jumbo v1, "SIP"

    .line 802
    .line 803
    .line 804
    goto :goto_5

    .line 805
    :cond_12
    const-string v1, "CDMA"

    .line 806
    .line 807
    goto :goto_5

    .line 808
    :cond_13
    const-string v1, "GSM"

    .line 809
    .line 810
    goto :goto_5

    .line 811
    :catch_2
    :cond_14
    const-string/jumbo v1, "UNKNOWN"

    .line 812
    .line 813
    .line 814
    goto :goto_5

    .line 815
    :cond_15
    const-string v1, "NONE"

    .line 816
    .line 817
    :goto_5
    move-object/from16 v0, v36

    .line 818
    .line 819
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    const-string/jumbo v14, "android.permission.READ_PHONE_STATE"

    .line 823
    .line 824
    .line 825
    invoke-static {v15, v14}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_16

    .line 830
    .line 831
    if-eqz v10, :cond_17

    .line 832
    .line 833
    :try_start_3
    const-string/jumbo v1, "network_type"

    .line 834
    .line 835
    .line 836
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    const-string/jumbo v0, "UNKNOWN"

    .line 841
    .line 842
    .line 843
    packed-switch v2, :pswitch_data_0

    .line 844
    .line 845
    .line 846
    :goto_6
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    goto :goto_7

    .line 850
    :pswitch_0
    const-string v0, "HSPAP"

    .line 851
    .line 852
    goto :goto_6

    .line 853
    :pswitch_1
    const-string v0, "EHRPD"

    .line 854
    .line 855
    goto :goto_6

    .line 856
    :pswitch_2
    const-string v0, "LTE"

    .line 857
    .line 858
    goto :goto_6

    .line 859
    :pswitch_3
    const-string v0, "EVDO_B"

    .line 860
    .line 861
    goto :goto_6

    .line 862
    :pswitch_4
    const-string v0, "IDEN"

    .line 863
    .line 864
    goto :goto_6

    .line 865
    :pswitch_5
    const-string v0, "HSPA"

    .line 866
    .line 867
    goto :goto_6

    .line 868
    :pswitch_6
    const-string v0, "HSUPA"

    .line 869
    .line 870
    goto :goto_6

    .line 871
    :pswitch_7
    const-string v0, "HSDPA"

    .line 872
    .line 873
    goto :goto_6

    .line 874
    :pswitch_8
    const-string v0, "1xRTT"

    .line 875
    .line 876
    goto :goto_6

    .line 877
    :pswitch_9
    const-string v0, "EVDO_A"

    .line 878
    .line 879
    goto :goto_6

    .line 880
    :pswitch_a
    const-string v0, "EVDO_0"

    .line 881
    .line 882
    goto :goto_6

    .line 883
    :pswitch_b
    const-string v0, "CDMA"

    .line 884
    .line 885
    goto :goto_6

    .line 886
    :pswitch_c
    const-string/jumbo v0, "UMTS"

    .line 887
    .line 888
    .line 889
    goto :goto_6

    .line 890
    :pswitch_d
    const-string v0, "EDGE"

    .line 891
    .line 892
    goto :goto_6

    .line 893
    :pswitch_e
    const-string v0, "GPRS"

    .line 894
    .line 895
    goto :goto_6
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 896
    :catch_3
    :cond_16
    if-eqz v10, :cond_17

    .line 897
    .line 898
    :goto_7
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    const/4 v0, 0x5

    .line 903
    if-ne v1, v0, :cond_17

    .line 904
    .line 905
    const-string/jumbo v1, "sim_operator"

    .line 906
    .line 907
    .line 908
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    :cond_17
    const-string/jumbo v1, "device_type"

    .line 916
    .line 917
    .line 918
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    const-string/jumbo v1, "brand"

    .line 924
    .line 925
    .line 926
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    const-string/jumbo v1, "manufacturer"

    .line 932
    .line 933
    .line 934
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const-string/jumbo v1, "os_type"

    .line 940
    .line 941
    .line 942
    const-string v0, "Android"

    .line 943
    .line 944
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    const-string/jumbo v1, "os_ver"

    .line 948
    .line 949
    .line 950
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    const-string/jumbo v1, "cpu_abi"

    .line 956
    .line 957
    .line 958
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 959
    .line 960
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    const-string/jumbo v1, "cpu_abi2"

    .line 964
    .line 965
    .line 966
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v2}, LX/01ri;->A06()I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    const-string/jumbo v0, "unreliable_core_count"

    .line 984
    .line 985
    .line 986
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2}, LX/01ri;->A07()I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    const-string/jumbo v0, "reliable_core_count"

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    iget v0, v2, LX/01ri;->A00:I

    .line 1004
    .line 1005
    if-nez v0, :cond_18

    .line 1006
    .line 1007
    invoke-static {v2}, LX/01ri;->A04(LX/01ri;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_18
    iget v0, v2, LX/01ri;->A00:I

    .line 1011
    .line 1012
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    const-string/jumbo v0, "cpu_max_freq"

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v15}, LX/01gz;->A00(Landroid/content/Context;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    const-string/jumbo v0, "year_class"

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    :try_start_4
    const-string/jumbo v0, "window"

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    check-cast v1, Landroid/view/WindowManager;

    .line 1058
    .line 1059
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    if-eqz v0, :cond_19

    .line 1064
    .line 1065
    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1066
    .line 1067
    .line 1068
    :catch_4
    :cond_19
    iget v0, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1069
    .line 1070
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    const-string/jumbo v1, "density"

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v11, LX/02tf;->A07:LX/02tg;

    .line 1078
    .line 1079
    invoke-static {v0, v2, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    iget v0, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1083
    .line 1084
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    const-string/jumbo v0, "density_dpi"

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1095
    .line 1096
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    const-string/jumbo v0, "screen_width"

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1107
    .line 1108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    const-string/jumbo v0, "screen_height"

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    iget v0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1127
    .line 1128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    const-string/jumbo v0, "window_width_dp"

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    iget v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 1139
    .line 1140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    const-string/jumbo v0, "window_height_dp"

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1155
    .line 1156
    and-int/lit8 v1, v0, 0x1

    .line 1157
    .line 1158
    if-eqz v1, :cond_1b

    .line 1159
    .line 1160
    const-string/jumbo v1, "system_app"

    .line 1161
    .line 1162
    .line 1163
    :goto_8
    const-string/jumbo v0, "app_install_type"

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v2, LX/00pa;

    .line 1170
    .line 1171
    invoke-direct {v2, v15}, LX/00pa;-><init>(Landroid/content/Context;)V

    .line 1172
    .line 1173
    .line 1174
    const-string/jumbo v1, "com.instagram.android.channel"

    .line 1175
    .line 1176
    .line 1177
    iget-object v0, v2, LX/00pa;->A00:Landroid/content/Context;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2, v1}, LX/00pa;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    const-string/jumbo v0, "distribution_channel"

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    if-eqz v4, :cond_1a

    .line 1193
    .line 1194
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v4}, LX/07Dy;->A0F(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    const-string/jumbo v0, "installer_package_name"

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_1a
    invoke-static {v15}, LX/0j5m;->A00(Landroid/content/Context;)Ljava/util/HashMap;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_1d

    .line 1224
    .line 1225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    check-cast v0, Ljava/util/Map$Entry;

    .line 1230
    .line 1231
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    check-cast v1, Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_9

    .line 1247
    :cond_1b
    and-int/lit16 v0, v0, 0x80

    .line 1248
    .line 1249
    if-eqz v0, :cond_1c

    .line 1250
    .line 1251
    const-string/jumbo v1, "updated_system_app"

    .line 1252
    .line 1253
    .line 1254
    goto :goto_8

    .line 1255
    :cond_1c
    const-string/jumbo v1, "user_installed_app"

    .line 1256
    .line 1257
    .line 1258
    goto :goto_8

    .line 1259
    :cond_1d
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 1260
    .line 1261
    invoke-virtual {v0, v15}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-static/range {v42 .. v42}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    sget-object v0, LX/02ka;->A0U:LX/02ka;

    .line 1270
    .line 1271
    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    const-string/jumbo v0, "app_device_id"

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v11, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    const-string/jumbo v0, "analytics_device_id"

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v0, LX/0FoO;

    .line 1288
    .line 1289
    invoke-direct {v0, v15}, LX/0FoO;-><init>(Landroid/content/Context;)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v0, v0, LX/0FoO;->A02:LX/04lh;

    .line 1293
    .line 1294
    iget-boolean v0, v0, LX/04lh;->A06:Z

    .line 1295
    .line 1296
    const-string/jumbo v1, "fpp_available"

    .line 1297
    .line 1298
    .line 1299
    if-eqz v0, :cond_20

    .line 1300
    .line 1301
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v4, LX/0OjT;

    .line 1309
    .line 1310
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    new-instance v1, LX/0FoO;

    .line 1314
    .line 1315
    invoke-direct {v1, v15}, LX/0FoO;-><init>(Landroid/content/Context;)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v1, v4, LX/0OjT;->A00:LX/0FoO;

    .line 1319
    .line 1320
    new-instance v3, LX/02tg;

    .line 1321
    .line 1322
    invoke-direct {v3}, LX/02tg;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    iget-object v0, v1, LX/0FoO;->A05:Ljava/util/HashMap;

    .line 1326
    .line 1327
    invoke-virtual {v3, v0}, LX/02tg;->A0J(Ljava/util/Map;)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v0, v1, LX/0FoO;->A04:Ljava/util/HashMap;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v18

    .line 1340
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-eqz v0, :cond_1f

    .line 1345
    .line 1346
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    check-cast v7, Ljava/util/Map$Entry;

    .line 1351
    .line 1352
    new-instance v2, LX/02tr;

    .line 1353
    .line 1354
    invoke-direct {v2}, LX/02tr;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Ljava/util/AbstractCollection;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v6

    .line 1367
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-eqz v0, :cond_1e

    .line 1372
    .line 1373
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    iget-object v0, v2, LX/02tr;->A00:Ljava/util/ArrayList;

    .line 1378
    .line 1379
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    goto :goto_b

    .line 1383
    :cond_1e
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    check-cast v0, Ljava/lang/String;

    .line 1388
    .line 1389
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v3, v2, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_a

    .line 1396
    :cond_1f
    const-string/jumbo v0, "fpp_extras"

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v11, v3, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v1, v4, LX/0OjT;->A00:LX/0FoO;

    .line 1403
    .line 1404
    const/16 v0, 0x8

    .line 1405
    .line 1406
    invoke-virtual {v1, v0}, LX/0FoO;->A00(I)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    if-eqz v1, :cond_21

    .line 1411
    .line 1412
    const-string/jumbo v0, "oxygen_preload_id"

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_c

    .line 1419
    :cond_20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_21
    :goto_c
    const-string v7, "ACRA"

    .line 1427
    .line 1428
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 1429
    .line 1430
    const-string/jumbo v6, "yes"

    .line 1431
    .line 1432
    .line 1433
    move-object v5, v6

    .line 1434
    if-eqz v1, :cond_2a

    .line 1435
    .line 1436
    const-string/jumbo v0, "test-keys"

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-eqz v0, :cond_2a

    .line 1444
    .line 1445
    :goto_d
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    const-string/jumbo v0, "jailbroken"

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1457
    .line 1458
    .line 1459
    if-eqz v13, :cond_22

    .line 1460
    .line 1461
    invoke-virtual {v13}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    const-string/jumbo v0, "is_background_restricted"

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1473
    .line 1474
    .line 1475
    :cond_22
    const-string v1, "NA"

    .line 1476
    .line 1477
    const-string/jumbo v0, "usagestats"

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    check-cast v0, Landroid/app/usage/UsageStatsManager;

    .line 1485
    .line 1486
    if-eqz v0, :cond_23

    .line 1487
    .line 1488
    invoke-virtual {v0}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    const/16 v0, 0xa

    .line 1493
    .line 1494
    if-eq v1, v0, :cond_29

    .line 1495
    .line 1496
    const/16 v0, 0x14

    .line 1497
    .line 1498
    if-eq v1, v0, :cond_28

    .line 1499
    .line 1500
    const/16 v0, 0x1e

    .line 1501
    .line 1502
    if-eq v1, v0, :cond_27

    .line 1503
    .line 1504
    const/16 v0, 0x28

    .line 1505
    .line 1506
    if-eq v1, v0, :cond_26

    .line 1507
    .line 1508
    const/16 v0, 0x2d

    .line 1509
    .line 1510
    if-eq v1, v0, :cond_25

    .line 1511
    .line 1512
    const-string/jumbo v2, "STANDBY_BUCKET_UNKNOWN_"

    .line 1513
    .line 1514
    .line 1515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    :cond_23
    :goto_e
    const-string/jumbo v0, "app_standby_bucket"

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    if-eqz v9, :cond_24

    .line 1534
    .line 1535
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-virtual {v9, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    xor-int/lit8 v0, v0, 0x1

    .line 1544
    .line 1545
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    const-string/jumbo v0, "is_battery_optimized"

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v9}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    const-string/jumbo v0, "is_power_save_mode"

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_24
    invoke-static {v15, v11}, LX/0j5m;->A01(Landroid/content/Context;LX/02tf;)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v41, LX/02tr;

    .line 1573
    .line 1574
    invoke-direct/range {v41 .. v41}, LX/02tr;-><init>()V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v20

    .line 1581
    invoke-virtual {v15, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v19

    .line 1585
    check-cast v19, Landroid/telephony/TelephonyManager;

    .line 1586
    .line 1587
    const-string/jumbo v0, "connectivity"

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v18

    .line 1594
    check-cast v18, Landroid/net/ConnectivityManager;

    .line 1595
    .line 1596
    new-instance v13, LX/0jC5;

    .line 1597
    .line 1598
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    iput-object v0, v13, LX/0jC5;->A00:Landroid/content/Context;

    .line 1606
    .line 1607
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1612
    .line 1613
    iput-object v0, v13, LX/0jC5;->A01:Landroid/telephony/TelephonyManager;

    .line 1614
    .line 1615
    const/4 v0, 0x0

    .line 1616
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1617
    .line 1618
    if-nez v19, :cond_2e

    .line 1619
    .line 1620
    const-string/jumbo v1, "Required value was null."

    .line 1621
    .line 1622
    .line 1623
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1624
    .line 1625
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    throw v0

    .line 1629
    :cond_25
    const-string/jumbo v1, "STANDBY_BUCKET_RESTRICTED"

    .line 1630
    .line 1631
    .line 1632
    goto :goto_e

    .line 1633
    :cond_26
    const-string/jumbo v1, "STANDBY_BUCKET_RARE"

    .line 1634
    .line 1635
    .line 1636
    goto :goto_e

    .line 1637
    :cond_27
    const-string/jumbo v1, "STANDBY_BUCKET_FREQUENT"

    .line 1638
    .line 1639
    .line 1640
    goto :goto_e

    .line 1641
    :cond_28
    const-string/jumbo v1, "STANDBY_BUCKET_WORKING_SET"

    .line 1642
    .line 1643
    .line 1644
    goto :goto_e

    .line 1645
    :cond_29
    const-string/jumbo v1, "STANDBY_BUCKET_ACTIVE"

    .line 1646
    .line 1647
    .line 1648
    goto :goto_e

    .line 1649
    :cond_2a
    :try_start_5
    const-string v1, "/system/app/Superuser.apk"

    .line 1650
    .line 1651
    new-instance v0, Ljava/io/File;

    .line 1652
    .line 1653
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_2b

    .line 1661
    .line 1662
    goto/16 :goto_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1663
    .line 1664
    :catch_5
    move-exception v1

    .line 1665
    const-string v0, "Failed to find Superuser.pak"

    .line 1666
    .line 1667
    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    :cond_2b
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    if-eqz v1, :cond_2d

    .line 1675
    .line 1676
    const-string v0, "PATH"

    .line 1677
    .line 1678
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    check-cast v1, Ljava/lang/String;

    .line 1686
    .line 1687
    const-string v0, ":"

    .line 1688
    .line 1689
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    array-length v3, v4

    .line 1694
    const/4 v2, 0x0

    .line 1695
    :goto_f
    if-ge v2, v3, :cond_2d

    .line 1696
    .line 1697
    aget-object v0, v4, v2

    .line 1698
    .line 1699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    .line 1707
    const-string v0, "/su"

    .line 1708
    .line 1709
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    :try_start_6
    new-instance v0, Ljava/io/File;

    .line 1717
    .line 1718
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    if-eqz v0, :cond_2c

    .line 1726
    .line 1727
    goto/16 :goto_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1728
    .line 1729
    :catch_6
    move-exception v1

    .line 1730
    const-string v0, "Failed to find su binary in the PATH"

    .line 1731
    .line 1732
    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    :cond_2c
    add-int/lit8 v2, v2, 0x1

    .line 1736
    .line 1737
    goto :goto_f

    .line 1738
    :cond_2d
    const-string/jumbo v6, "no"

    .line 1739
    .line 1740
    .line 1741
    goto/16 :goto_d

    .line 1742
    .line 1743
    :cond_2e
    new-instance v40, Ljava/util/ArrayList;

    .line 1744
    .line 1745
    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    const/4 v6, 0x0

    .line 1749
    :cond_2f
    const-string/jumbo v12, "subscriber_id"

    .line 1750
    .line 1751
    .line 1752
    const-string/jumbo v9, "serial_number"

    .line 1753
    .line 1754
    .line 1755
    const/16 v2, 0x11

    .line 1756
    .line 1757
    const/16 v1, 0xc

    .line 1758
    .line 1759
    const/16 v0, 0x5f

    .line 1760
    .line 1761
    invoke-static {v2, v1, v0}, LX/0C29;->A01(III)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v7

    .line 1765
    const-string/jumbo v5, "SecurityException"

    .line 1766
    .line 1767
    .line 1768
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1769
    .line 1770
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v13, v6}, LX/0jC5;->A00(LX/0jC5;I)Landroid/telephony/SubscriptionInfo;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    const/4 v3, 0x0

    .line 1778
    if-nez v0, :cond_30

    .line 1779
    .line 1780
    iget-object v0, v13, LX/0jC5;->A01:Landroid/telephony/TelephonyManager;

    .line 1781
    .line 1782
    if-eqz v0, :cond_54

    .line 1783
    .line 1784
    if-nez v6, :cond_54

    .line 1785
    .line 1786
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 1787
    .line 1788
    .line 1789
    move-result v3

    .line 1790
    :cond_30
    :goto_10
    const/4 v0, -0x1

    .line 1791
    if-eq v3, v0, :cond_56

    .line 1792
    .line 1793
    const-string/jumbo v1, "index"

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    const-string/jumbo v1, "state"

    .line 1804
    .line 1805
    .line 1806
    const/4 v0, 0x1

    .line 1807
    if-eq v3, v0, :cond_53

    .line 1808
    .line 1809
    const/4 v0, 0x2

    .line 1810
    if-eq v3, v0, :cond_52

    .line 1811
    .line 1812
    const/4 v0, 0x3

    .line 1813
    if-eq v3, v0, :cond_51

    .line 1814
    .line 1815
    const/4 v0, 0x4

    .line 1816
    if-eq v3, v0, :cond_50

    .line 1817
    .line 1818
    const/4 v0, 0x5

    .line 1819
    if-eq v3, v0, :cond_4f

    .line 1820
    .line 1821
    const-string/jumbo v0, "UNKNOWN"

    .line 1822
    .line 1823
    .line 1824
    :goto_11
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v13, v6}, LX/0jC5;->A00(LX/0jC5;I)Landroid/telephony/SubscriptionInfo;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    if-eqz v1, :cond_4e

    .line 1832
    .line 1833
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    if-eqz v0, :cond_4e

    .line 1838
    .line 1839
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    :goto_12
    invoke-static {v1}, LX/0jC5;->A02(Ljava/lang/String;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    if-eqz v0, :cond_31

    .line 1852
    .line 1853
    iget-object v0, v13, LX/0jC5;->A01:Landroid/telephony/TelephonyManager;

    .line 1854
    .line 1855
    if-eqz v0, :cond_4d

    .line 1856
    .line 1857
    if-nez v6, :cond_4d

    .line 1858
    .line 1859
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    :cond_31
    :goto_13
    const-string/jumbo v0, "carrier"

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v13, v6}, LX/0jC5;->A00(LX/0jC5;I)Landroid/telephony/SubscriptionInfo;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    if-eqz v1, :cond_4c

    .line 1874
    .line 1875
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    if-eqz v0, :cond_4c

    .line 1880
    .line 1881
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    :goto_14
    invoke-static {v1}, LX/0jC5;->A02(Ljava/lang/String;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    if-eqz v0, :cond_32

    .line 1894
    .line 1895
    const/4 v1, 0x0

    .line 1896
    :cond_32
    const-string/jumbo v0, "sim_carrier_name"

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    invoke-static {v13, v6}, LX/0jC5;->A00(LX/0jC5;I)Landroid/telephony/SubscriptionInfo;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    if-eqz v1, :cond_4b

    .line 1907
    .line 1908
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    if-eqz v0, :cond_4b

    .line 1913
    .line 1914
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    :goto_15
    invoke-static {v1}, LX/0jC5;->A02(Ljava/lang/String;)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v0

    .line 1926
    if-eqz v0, :cond_33

    .line 1927
    .line 1928
    const/4 v1, 0x0

    .line 1929
    :cond_33
    const-string/jumbo v0, "sim_display_name"

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    iget-object v0, v13, LX/0jC5;->A01:Landroid/telephony/TelephonyManager;

    .line 1936
    .line 1937
    if-eqz v0, :cond_4a

    .line 1938
    .line 1939
    if-nez v6, :cond_4a

    .line 1940
    .line 1941
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v1

    .line 1945
    :goto_16
    const-string/jumbo v0, "carrier_country_iso"

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    iget-object v0, v13, LX/0jC5;->A01:Landroid/telephony/TelephonyManager;

    .line 1952
    .line 1953
    const/4 v15, -0x1

    .line 1954
    if-eqz v0, :cond_34

    .line 1955
    .line 1956
    if-nez v6, :cond_34

    .line 1957
    .line 1958
    :try_start_7
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 1959
    .line 1960
    .line 1961
    move-result v15

    .line 1962
    goto :goto_17
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1963
    :catch_7
    move-exception v0

    .line 1964
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v2

    .line 1968
    const-string/jumbo v1, "SimTelephonyManager"

    .line 1969
    .line 1970
    .line 1971
    const-string/jumbo v0, "Security exception while getting network type"

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1975
    .line 1976
    .line 1977
    :cond_34
    :goto_17
    const-string/jumbo v1, "network_type"

    .line 1978
    .line 1979
    .line 1980
    packed-switch v15, :pswitch_data_1

    .line 1981
    .line 1982
    .line 1983
    const-string/jumbo v0, "UNKNOWN"

    .line 1984
    .line 1985
    .line 1986
    :goto_18
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    iget-object v0, v13, LX/0jC5;->A01:Landroid/telephony/TelephonyManager;

    .line 1990
    .line 1991
    if-eqz v0, :cond_37

    .line 1992
    .line 1993
    if-nez v6, :cond_37

    .line 1994
    .line 1995
    goto :goto_19

    .line 1996
    :pswitch_f
    const-string v0, "GPRS"

    .line 1997
    .line 1998
    goto :goto_18

    .line 1999
    :pswitch_10
    const-string v0, "EDGE"

    .line 2000
    .line 2001
    goto :goto_18

    .line 2002
    :pswitch_11
    const-string/jumbo v0, "UMTS"

    .line 2003
    .line 2004
    .line 2005
    goto :goto_18

    .line 2006
    :pswitch_12
    const-string v0, "CDMA"

    .line 2007
    .line 2008
    goto :goto_18

    .line 2009
    :pswitch_13
    const-string v0, "EVDO_0"

    .line 2010
    .line 2011
    goto :goto_18

    .line 2012
    :pswitch_14
    const-string v0, "EVDO_A"

    .line 2013
    .line 2014
    goto :goto_18

    .line 2015
    :pswitch_15
    const-string v0, "1xRTT"

    .line 2016
    .line 2017
    goto :goto_18

    .line 2018
    :pswitch_16
    const-string v0, "HSDPA"

    .line 2019
    .line 2020
    goto :goto_18

    .line 2021
    :pswitch_17
    const-string v0, "HSUPA"

    .line 2022
    .line 2023
    goto :goto_18

    .line 2024
    :pswitch_18
    const-string v0, "HSPA"

    .line 2025
    .line 2026
    goto :goto_18

    .line 2027
    :pswitch_19
    const-string v0, "IDEN"

    .line 2028
    .line 2029
    goto :goto_18

    .line 2030
    :pswitch_1a
    const-string v0, "EVDO_B"

    .line 2031
    .line 2032
    goto :goto_18

    .line 2033
    :pswitch_1b
    const-string v0, "LTE"

    .line 2034
    .line 2035
    goto :goto_18

    .line 2036
    :pswitch_1c
    const-string v0, "EHRPD"

    .line 2037
    .line 2038
    goto :goto_18

    .line 2039
    :pswitch_1d
    const-string v0, "HSPAP"

    .line 2040
    .line 2041
    goto :goto_18

    .line 2042
    :goto_19
    :try_start_8
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 2043
    .line 2044
    .line 2045
    move-result v1

    .line 2046
    if-eqz v1, :cond_38

    .line 2047
    .line 2048
    const/4 v0, 0x1

    .line 2049
    if-eq v1, v0, :cond_36

    .line 2050
    .line 2051
    const/4 v0, 0x2

    .line 2052
    if-eq v1, v0, :cond_35

    .line 2053
    .line 2054
    const/4 v0, 0x3

    .line 2055
    if-ne v1, v0, :cond_37
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 2056
    .line 2057
    const-string/jumbo v1, "SIP"

    .line 2058
    .line 2059
    .line 2060
    goto :goto_1a

    .line 2061
    :cond_35
    const-string v1, "CDMA"

    .line 2062
    .line 2063
    goto :goto_1a

    .line 2064
    :cond_36
    const-string v1, "GSM"

    .line 2065
    .line 2066
    goto :goto_1a

    .line 2067
    :catch_8
    move-exception v0

    .line 2068
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v2

    .line 2072
    const-string/jumbo v1, "SimTelephonyManager"

    .line 2073
    .line 2074
    .line 2075
    const-string/jumbo v0, "Resource not found exception while getting phone type"

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    :cond_37
    const-string/jumbo v1, "UNKNOWN"

    .line 2082
    .line 2083
    .line 2084
    goto :goto_1a

    .line 2085
    :cond_38
    const-string v1, "NONE"

    .line 2086
    .line 2087
    :goto_1a
    move-object/from16 v0, v36

    .line 2088
    .line 2089
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    invoke-static {v13, v6}, LX/0jC5;->A00(LX/0jC5;I)Landroid/telephony/SubscriptionInfo;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    if-eqz v0, :cond_3e

    .line 2097
    .line 2098
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getCountryIso()Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    :goto_1b
    invoke-static {v1}, LX/0jC5;->A02(Ljava/lang/String;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v0

    .line 2106
    if-eqz v0, :cond_39

    .line 2107
    .line 2108
    iget-object v0, v13, LX/0jC5;->A01:Landroid/telephony/TelephonyManager;

    .line 2109
    .line 2110
    if-eqz v0, :cond_3d

    .line 2111
    .line 2112
    if-nez v6, :cond_3d

    .line 2113
    .line 2114
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    :cond_39
    :goto_1c
    const-string/jumbo v0, "country_iso"

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    const/4 v0, 0x5

    .line 2125
    if-ne v3, v0, :cond_3f

    .line 2126
    .line 2127
    invoke-static {v13, v6}, LX/0jC5;->A00(LX/0jC5;I)Landroid/telephony/SubscriptionInfo;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v2

    .line 2131
    if-eqz v2, :cond_3c

    .line 2132
    .line 2133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2134
    .line 2135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    .line 2139
    .line 2140
    .line 2141
    move-result v0

    .line 2142
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    :goto_1d
    invoke-static {v1}, LX/0jC5;->A02(Ljava/lang/String;)Z

    .line 2165
    .line 2166
    .line 2167
    move-result v0

    .line 2168
    if-eqz v0, :cond_3a

    .line 2169
    .line 2170
    iget-object v0, v13, LX/0jC5;->A01:Landroid/telephony/TelephonyManager;

    .line 2171
    .line 2172
    if-eqz v0, :cond_3b

    .line 2173
    .line 2174
    if-nez v6, :cond_3b

    .line 2175
    .line 2176
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v1

    .line 2180
    :cond_3a
    :goto_1e
    const-string/jumbo v0, "operator"

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    if-nez v6, :cond_3f

    .line 2187
    .line 2188
    const-string/jumbo v1, "sim_operator_name"

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual/range {v19 .. v19}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    goto :goto_1f

    .line 2199
    :cond_3b
    const/4 v1, 0x0

    .line 2200
    goto :goto_1e

    .line 2201
    :cond_3c
    const/4 v1, 0x0

    .line 2202
    goto :goto_1d

    .line 2203
    :cond_3d
    const/4 v1, 0x0

    .line 2204
    goto :goto_1c

    .line 2205
    :cond_3e
    const/4 v1, 0x0

    .line 2206
    goto :goto_1b

    .line 2207
    :cond_3f
    :goto_1f
    :try_start_9
    iget-object v0, v13, LX/0jC5;->A00:Landroid/content/Context;

    .line 2208
    .line 2209
    invoke-static {v0}, LX/0uJc;->A00(Landroid/content/Context;)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v0

    .line 2213
    if-eqz v0, :cond_41

    .line 2214
    .line 2215
    invoke-static {v13, v6}, LX/0jC5;->A00(LX/0jC5;I)Landroid/telephony/SubscriptionInfo;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    if-eqz v0, :cond_40

    .line 2220
    .line 2221
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v0

    .line 2225
    :goto_20
    invoke-static {v0}, LX/0jC5;->A02(Ljava/lang/String;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v1

    .line 2229
    if-eqz v1, :cond_43

    .line 2230
    .line 2231
    iget-object v0, v13, LX/0jC5;->A01:Landroid/telephony/TelephonyManager;

    .line 2232
    .line 2233
    if-eqz v0, :cond_42

    .line 2234
    .line 2235
    goto :goto_21

    .line 2236
    :cond_40
    const/4 v0, 0x0

    .line 2237
    goto :goto_20

    .line 2238
    :goto_21
    if-nez v6, :cond_42

    .line 2239
    .line 2240
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    goto :goto_22

    .line 2245
    :cond_41
    const/4 v0, 0x0

    .line 2246
    goto :goto_22

    .line 2247
    :cond_42
    invoke-static {v13}, LX/0jC5;->A01(LX/0jC5;)LX/0hob;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v1

    .line 2251
    const-string/jumbo v0, "getLine1Number"

    .line 2252
    .line 2253
    .line 2254
    invoke-static {v1, v0, v6}, LX/0hob;->A00(LX/0hob;Ljava/lang/String;I)Ljava/lang/String;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    :cond_43
    :goto_22
    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    goto :goto_23
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_9

    .line 2262
    :catch_9
    invoke-virtual {v4, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    :goto_23
    :try_start_a
    iget-object v0, v13, LX/0jC5;->A00:Landroid/content/Context;

    .line 2266
    .line 2267
    invoke-virtual {v0, v14}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 2268
    .line 2269
    .line 2270
    move-result v0

    .line 2271
    if-nez v0, :cond_45

    .line 2272
    .line 2273
    invoke-static {v13, v6}, LX/0jC5;->A00(LX/0jC5;I)Landroid/telephony/SubscriptionInfo;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    if-eqz v0, :cond_44

    .line 2278
    .line 2279
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    :goto_24
    invoke-static {v0}, LX/0jC5;->A02(Ljava/lang/String;)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v1

    .line 2287
    if-eqz v1, :cond_47

    .line 2288
    .line 2289
    iget-object v0, v13, LX/0jC5;->A01:Landroid/telephony/TelephonyManager;

    .line 2290
    .line 2291
    if-eqz v0, :cond_46

    .line 2292
    .line 2293
    goto :goto_25

    .line 2294
    :cond_44
    const/4 v0, 0x0

    .line 2295
    goto :goto_24

    .line 2296
    :goto_25
    if-nez v6, :cond_46

    .line 2297
    .line 2298
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    goto :goto_26

    .line 2303
    :cond_45
    const/4 v0, 0x0

    .line 2304
    goto :goto_26

    .line 2305
    :cond_46
    invoke-static {v13}, LX/0jC5;->A01(LX/0jC5;)LX/0hob;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v1

    .line 2309
    const-string/jumbo v0, "getIccSerialNumber"

    .line 2310
    .line 2311
    .line 2312
    invoke-static {v1, v0, v6}, LX/0hob;->A00(LX/0hob;Ljava/lang/String;I)Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    :cond_47
    :goto_26
    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    iget-object v0, v13, LX/0jC5;->A00:Landroid/content/Context;

    .line 2320
    .line 2321
    invoke-virtual {v0, v14}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 2322
    .line 2323
    .line 2324
    move-result v0

    .line 2325
    if-nez v0, :cond_49

    .line 2326
    .line 2327
    iget-object v0, v13, LX/0jC5;->A01:Landroid/telephony/TelephonyManager;

    .line 2328
    .line 2329
    if-eqz v0, :cond_48

    .line 2330
    .line 2331
    if-nez v6, :cond_48

    .line 2332
    .line 2333
    goto :goto_27

    .line 2334
    :cond_48
    invoke-static {v13}, LX/0jC5;->A01(LX/0jC5;)LX/0hob;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v1

    .line 2338
    const-string/jumbo v0, "getSubscriberId"

    .line 2339
    .line 2340
    .line 2341
    invoke-static {v1, v0, v6}, LX/0hob;->A00(LX/0hob;Ljava/lang/String;I)Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    goto :goto_28

    .line 2346
    :cond_49
    const/4 v0, 0x0

    .line 2347
    goto :goto_28

    .line 2348
    :goto_27
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    :goto_28
    invoke-virtual {v4, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    goto :goto_29

    .line 2356
    :cond_4a
    const/4 v1, 0x0

    .line 2357
    goto/16 :goto_16

    .line 2358
    .line 2359
    :cond_4b
    const/4 v1, 0x0

    .line 2360
    goto/16 :goto_15

    .line 2361
    .line 2362
    :cond_4c
    const/4 v1, 0x0

    .line 2363
    goto/16 :goto_14

    .line 2364
    .line 2365
    :cond_4d
    const/4 v1, 0x0

    .line 2366
    goto/16 :goto_13

    .line 2367
    .line 2368
    :cond_4e
    const/4 v1, 0x0

    .line 2369
    goto/16 :goto_12
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_a

    .line 2370
    .line 2371
    :cond_4f
    const-string/jumbo v0, "READY"

    .line 2372
    .line 2373
    .line 2374
    goto/16 :goto_11

    .line 2375
    .line 2376
    :cond_50
    const-string v0, "NETWORK_LOCKED"

    .line 2377
    .line 2378
    goto/16 :goto_11

    .line 2379
    .line 2380
    :cond_51
    const-string v0, "PUK_REQUIRED"

    .line 2381
    .line 2382
    goto/16 :goto_11

    .line 2383
    .line 2384
    :cond_52
    const-string v0, "PIN_REQUIRED"

    .line 2385
    .line 2386
    goto/16 :goto_11

    .line 2387
    .line 2388
    :cond_53
    const-string v0, "ABSENT"

    .line 2389
    .line 2390
    goto/16 :goto_11

    .line 2391
    .line 2392
    :cond_54
    invoke-static {v13}, LX/0jC5;->A01(LX/0jC5;)LX/0hob;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    iget-boolean v0, v0, LX/0hob;->A02:Z

    .line 2397
    .line 2398
    if-eqz v0, :cond_56

    .line 2399
    .line 2400
    goto/16 :goto_10

    .line 2401
    .line 2402
    :catch_a
    invoke-virtual {v4, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v4, v12, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    :goto_29
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v1

    .line 2412
    const-string/jumbo v0, "device_locale"

    .line 2413
    .line 2414
    .line 2415
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual/range {v18 .. v18}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v0

    .line 2422
    if-eqz v0, :cond_55

    .line 2423
    .line 2424
    const-string/jumbo v1, "network_info"

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    :cond_55
    move-object/from16 v0, v40

    .line 2435
    .line 2436
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2437
    .line 2438
    .line 2439
    :cond_56
    add-int/lit8 v6, v6, 0x1

    .line 2440
    .line 2441
    const/4 v0, 0x2

    .line 2442
    if-lt v6, v0, :cond_2f

    .line 2443
    .line 2444
    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->size()I

    .line 2445
    .line 2446
    .line 2447
    move-result v39

    .line 2448
    const/4 v6, 0x0

    .line 2449
    :goto_2a
    move/from16 v0, v39

    .line 2450
    .line 2451
    if-ge v6, v0, :cond_67

    .line 2452
    .line 2453
    move-object/from16 v0, v40

    .line 2454
    .line 2455
    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v1

    .line 2459
    check-cast v1, Ljava/util/AbstractMap;

    .line 2460
    .line 2461
    if-eqz v1, :cond_57

    .line 2462
    .line 2463
    new-instance v5, LX/02tg;

    .line 2464
    .line 2465
    invoke-direct {v5}, LX/02tg;-><init>()V

    .line 2466
    .line 2467
    .line 2468
    const-string/jumbo v38, "index"

    .line 2469
    .line 2470
    .line 2471
    move-object/from16 v0, v38

    .line 2472
    .line 2473
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    if-eqz v0, :cond_66

    .line 2478
    .line 2479
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v2

    .line 2483
    if-eqz v2, :cond_66

    .line 2484
    .line 2485
    const/16 v0, 0xa

    .line 2486
    .line 2487
    invoke-static {v2, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v15

    .line 2491
    :goto_2b
    const-string/jumbo v37, "state"

    .line 2492
    .line 2493
    .line 2494
    move-object/from16 v0, v37

    .line 2495
    .line 2496
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    if-eqz v0, :cond_65

    .line 2501
    .line 2502
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v34

    .line 2506
    :goto_2c
    const-string/jumbo v33, "carrier"

    .line 2507
    .line 2508
    .line 2509
    move-object/from16 v0, v33

    .line 2510
    .line 2511
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    if-eqz v0, :cond_64

    .line 2516
    .line 2517
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v32

    .line 2521
    :goto_2d
    const-string/jumbo v31, "sim_carrier_name"

    .line 2522
    .line 2523
    .line 2524
    move-object/from16 v0, v31

    .line 2525
    .line 2526
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    if-eqz v0, :cond_63

    .line 2531
    .line 2532
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v30

    .line 2536
    :goto_2e
    const-string/jumbo v29, "sim_display_name"

    .line 2537
    .line 2538
    .line 2539
    move-object/from16 v0, v29

    .line 2540
    .line 2541
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    if-eqz v0, :cond_62

    .line 2546
    .line 2547
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v28

    .line 2551
    :goto_2f
    const-string/jumbo v27, "carrier_country_iso"

    .line 2552
    .line 2553
    .line 2554
    move-object/from16 v0, v27

    .line 2555
    .line 2556
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v0

    .line 2560
    if-eqz v0, :cond_61

    .line 2561
    .line 2562
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v26

    .line 2566
    :goto_30
    move-object/from16 v0, v36

    .line 2567
    .line 2568
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v0

    .line 2572
    if-eqz v0, :cond_60

    .line 2573
    .line 2574
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v25

    .line 2578
    :goto_31
    const-string/jumbo v24, "network_type"

    .line 2579
    .line 2580
    .line 2581
    move-object/from16 v0, v24

    .line 2582
    .line 2583
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v0

    .line 2587
    if-eqz v0, :cond_5f

    .line 2588
    .line 2589
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v23

    .line 2593
    :goto_32
    const-string/jumbo v22, "country_iso"

    .line 2594
    .line 2595
    .line 2596
    move-object/from16 v0, v22

    .line 2597
    .line 2598
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    if-eqz v0, :cond_5e

    .line 2603
    .line 2604
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v21

    .line 2608
    :goto_33
    const-string/jumbo v20, "operator"

    .line 2609
    .line 2610
    .line 2611
    move-object/from16 v0, v20

    .line 2612
    .line 2613
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v0

    .line 2617
    if-eqz v0, :cond_5d

    .line 2618
    .line 2619
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v19

    .line 2623
    :goto_34
    const-string/jumbo v18, "sim_operator_name"

    .line 2624
    .line 2625
    .line 2626
    move-object/from16 v0, v18

    .line 2627
    .line 2628
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v0

    .line 2632
    if-eqz v0, :cond_5c

    .line 2633
    .line 2634
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v14

    .line 2638
    :goto_35
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v0

    .line 2642
    if-eqz v0, :cond_5b

    .line 2643
    .line 2644
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v13

    .line 2648
    :goto_36
    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v0

    .line 2652
    if-eqz v0, :cond_5a

    .line 2653
    .line 2654
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v4

    .line 2658
    :goto_37
    invoke-virtual {v1, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v0

    .line 2662
    if-eqz v0, :cond_59

    .line 2663
    .line 2664
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v3

    .line 2668
    :goto_38
    const-string/jumbo v2, "device_locale"

    .line 2669
    .line 2670
    .line 2671
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v0

    .line 2675
    if-eqz v0, :cond_58

    .line 2676
    .line 2677
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v1

    .line 2681
    :goto_39
    move-object/from16 v0, v38

    .line 2682
    .line 2683
    invoke-static {v5, v15, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    move-object/from16 v15, v34

    .line 2687
    .line 2688
    move-object/from16 v0, v37

    .line 2689
    .line 2690
    invoke-static {v5, v15, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2691
    .line 2692
    .line 2693
    move-object/from16 v15, v32

    .line 2694
    .line 2695
    move-object/from16 v0, v33

    .line 2696
    .line 2697
    invoke-static {v5, v15, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    move-object/from16 v15, v30

    .line 2701
    .line 2702
    move-object/from16 v0, v31

    .line 2703
    .line 2704
    invoke-static {v5, v15, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2705
    .line 2706
    .line 2707
    move-object/from16 v15, v28

    .line 2708
    .line 2709
    move-object/from16 v0, v29

    .line 2710
    .line 2711
    invoke-static {v5, v15, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2712
    .line 2713
    .line 2714
    move-object/from16 v15, v26

    .line 2715
    .line 2716
    move-object/from16 v0, v27

    .line 2717
    .line 2718
    invoke-static {v5, v15, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2719
    .line 2720
    .line 2721
    move-object/from16 v15, v25

    .line 2722
    .line 2723
    move-object/from16 v0, v36

    .line 2724
    .line 2725
    invoke-static {v5, v15, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2726
    .line 2727
    .line 2728
    move-object/from16 v15, v23

    .line 2729
    .line 2730
    move-object/from16 v0, v24

    .line 2731
    .line 2732
    invoke-static {v5, v15, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2733
    .line 2734
    .line 2735
    move-object/from16 v15, v21

    .line 2736
    .line 2737
    move-object/from16 v0, v22

    .line 2738
    .line 2739
    invoke-static {v5, v15, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2740
    .line 2741
    .line 2742
    move-object/from16 v15, v20

    .line 2743
    .line 2744
    move-object/from16 v0, v19

    .line 2745
    .line 2746
    invoke-static {v5, v0, v15}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2747
    .line 2748
    .line 2749
    move-object/from16 v0, v18

    .line 2750
    .line 2751
    invoke-static {v5, v14, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v5, v7, v13}, LX/02tg;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 2755
    .line 2756
    .line 2757
    invoke-static {v5, v4, v9}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2758
    .line 2759
    .line 2760
    invoke-static {v5, v3, v12}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2761
    .line 2762
    .line 2763
    invoke-static {v5, v1, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    move-object/from16 v0, v41

    .line 2767
    .line 2768
    invoke-virtual {v0, v5}, LX/02tr;->A04(LX/02tg;)V

    .line 2769
    .line 2770
    .line 2771
    :cond_57
    add-int/lit8 v6, v6, 0x1

    .line 2772
    .line 2773
    goto/16 :goto_2a

    .line 2774
    .line 2775
    :cond_58
    const/4 v1, 0x0

    .line 2776
    goto :goto_39

    .line 2777
    :cond_59
    const/4 v3, 0x0

    .line 2778
    goto :goto_38

    .line 2779
    :cond_5a
    const/4 v4, 0x0

    .line 2780
    goto :goto_37

    .line 2781
    :cond_5b
    const/4 v13, 0x0

    .line 2782
    goto/16 :goto_36

    .line 2783
    .line 2784
    :cond_5c
    const/4 v14, 0x0

    .line 2785
    goto/16 :goto_35

    .line 2786
    .line 2787
    :cond_5d
    const/16 v19, 0x0

    .line 2788
    .line 2789
    goto/16 :goto_34

    .line 2790
    .line 2791
    :cond_5e
    const/16 v21, 0x0

    .line 2792
    .line 2793
    goto/16 :goto_33

    .line 2794
    .line 2795
    :cond_5f
    const/16 v23, 0x0

    .line 2796
    .line 2797
    goto/16 :goto_32

    .line 2798
    .line 2799
    :cond_60
    move-object/from16 v25, v35

    .line 2800
    .line 2801
    goto/16 :goto_31

    .line 2802
    .line 2803
    :cond_61
    move-object/from16 v26, v35

    .line 2804
    .line 2805
    goto/16 :goto_30

    .line 2806
    .line 2807
    :cond_62
    move-object/from16 v28, v35

    .line 2808
    .line 2809
    goto/16 :goto_2f

    .line 2810
    .line 2811
    :cond_63
    move-object/from16 v30, v35

    .line 2812
    .line 2813
    goto/16 :goto_2e

    .line 2814
    .line 2815
    :cond_64
    move-object/from16 v32, v35

    .line 2816
    .line 2817
    goto/16 :goto_2d

    .line 2818
    .line 2819
    :cond_65
    move-object/from16 v34, v35

    .line 2820
    .line 2821
    goto/16 :goto_2c

    .line 2822
    .line 2823
    :cond_66
    move-object/from16 v15, v35

    .line 2824
    .line 2825
    goto/16 :goto_2b

    .line 2826
    .line 2827
    :cond_67
    const-string/jumbo v1, "sim_info"

    .line 2828
    .line 2829
    .line 2830
    move-object/from16 v0, v41

    .line 2831
    .line 2832
    invoke-virtual {v11, v0, v1}, LX/02tf;->A07(LX/02tr;Ljava/lang/String;)V

    .line 2833
    .line 2834
    .line 2835
    if-eqz v10, :cond_69

    .line 2836
    .line 2837
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 2838
    .line 2839
    .line 2840
    move-result v1

    .line 2841
    const/4 v0, 0x5

    .line 2842
    if-ne v1, v0, :cond_68

    .line 2843
    .line 2844
    const-string/jumbo v1, "sim_operator_hni"

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2852
    .line 2853
    .line 2854
    :cond_68
    const-string/jumbo v1, "network_operator_name"

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2862
    .line 2863
    .line 2864
    const-string/jumbo v1, "network_operator"

    .line 2865
    .line 2866
    .line 2867
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v0

    .line 2871
    invoke-virtual {v11, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2872
    .line 2873
    .line 2874
    :cond_69
    invoke-static/range {v42 .. v42}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    invoke-interface {v0, v11}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 2879
    .line 2880
    .line 2881
    invoke-static/range {v42 .. v42}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v2

    .line 2885
    const-wide v0, 0x8200eb00010392L

    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2891
    .line 2892
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 2893
    .line 2894
    .line 2895
    move-result-wide v0

    .line 2896
    long-to-int v9, v0

    .line 2897
    if-eqz v9, :cond_6a

    .line 2898
    .line 2899
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v0

    .line 2903
    iget-object v7, v0, LX/02bs;->A01:LX/0Nbz;

    .line 2904
    .line 2905
    const-string/jumbo v6, "disk_usage_last_reported_time"

    .line 2906
    .line 2907
    .line 2908
    move-wide/from16 v0, v16

    .line 2909
    .line 2910
    invoke-interface {v7, v6, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 2911
    .line 2912
    .line 2913
    move-result-wide v4

    .line 2914
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2915
    .line 2916
    .line 2917
    move-result-wide v2

    .line 2918
    int-to-long v0, v9

    .line 2919
    add-long/2addr v4, v0

    .line 2920
    cmp-long v0, v2, v4

    .line 2921
    .line 2922
    if-lez v0, :cond_6a

    .line 2923
    .line 2924
    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v0

    .line 2928
    invoke-interface {v0, v6, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 2929
    .line 2930
    .line 2931
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 2932
    .line 2933
    .line 2934
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2935
    .line 2936
    .line 2937
    move-result-wide v5

    .line 2938
    new-instance v2, LX/02tg;

    .line 2939
    .line 2940
    invoke-direct {v2}, LX/02tg;-><init>()V

    .line 2941
    .line 2942
    .line 2943
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v0

    .line 2947
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 2948
    .line 2949
    new-instance v1, Ljava/io/File;

    .line 2950
    .line 2951
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2952
    .line 2953
    .line 2954
    const-string/jumbo v0, "app"

    .line 2955
    .line 2956
    .line 2957
    invoke-static {v2, v1, v0}, LX/08wh;->A00(LX/02tg;Ljava/io/File;Ljava/lang/String;)V

    .line 2958
    .line 2959
    .line 2960
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v1

    .line 2964
    const-string/jumbo v0, "cache_internal"

    .line 2965
    .line 2966
    .line 2967
    invoke-static {v2, v1, v0}, LX/08wh;->A00(LX/02tg;Ljava/io/File;Ljava/lang/String;)V

    .line 2968
    .line 2969
    .line 2970
    invoke-virtual {v8}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v1

    .line 2974
    const-string/jumbo v0, "cache_external"

    .line 2975
    .line 2976
    .line 2977
    invoke-static {v2, v1, v0}, LX/08wh;->A00(LX/02tg;Ljava/io/File;Ljava/lang/String;)V

    .line 2978
    .line 2979
    .line 2980
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v1

    .line 2984
    const-string/jumbo v0, "data_internal"

    .line 2985
    .line 2986
    .line 2987
    invoke-static {v2, v1, v0}, LX/08wh;->A00(LX/02tg;Ljava/io/File;Ljava/lang/String;)V

    .line 2988
    .line 2989
    .line 2990
    move-object/from16 v0, v35

    .line 2991
    .line 2992
    invoke-virtual {v8, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v1

    .line 2996
    const-string/jumbo v0, "data_external"

    .line 2997
    .line 2998
    .line 2999
    invoke-static {v2, v1, v0}, LX/08wh;->A00(LX/02tg;Ljava/io/File;Ljava/lang/String;)V

    .line 3000
    .line 3001
    .line 3002
    const-string/jumbo v1, "disk_usage_filesystems_v2"

    .line 3003
    .line 3004
    .line 3005
    move-object/from16 v0, v35

    .line 3006
    .line 3007
    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v4

    .line 3011
    const-string/jumbo v0, "disk_usage_filesystems"

    .line 3012
    .line 3013
    .line 3014
    invoke-virtual {v4, v2, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    .line 3015
    .line 3016
    .line 3017
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3018
    .line 3019
    .line 3020
    move-result-wide v0

    .line 3021
    sub-long/2addr v0, v5

    .line 3022
    long-to-double v2, v0

    .line 3023
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    div-double/2addr v2, v0

    .line 3029
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v1

    .line 3033
    const-string/jumbo v0, "disk_usage_computation_time"

    .line 3034
    .line 3035
    .line 3036
    invoke-virtual {v4, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    .line 3037
    .line 3038
    .line 3039
    invoke-static/range {v42 .. v42}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v0

    .line 3043
    invoke-interface {v0, v4}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 3044
    .line 3045
    .line 3046
    :cond_6a
    return-void

    .line 3047
    nop

    .line 3048
    :pswitch_data_0
    .packed-switch 0x1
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

    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
