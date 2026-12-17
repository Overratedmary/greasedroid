.class public final LX/08pg;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:Ljava/util/HashMap;

.field public static final A01:Ljava/util/regex/Pattern;

.field public static volatile A02:LX/0lZh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "^\\D?(\\d+)$"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LX/08pg;->A01:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/08pg;->A00:Ljava/util/HashMap;

    .line 15
    .line 16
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

.method public static A00(LX/05k7;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/Pair;
    .locals 8

    .line 0
    array-length v0, p2

    .line 1
    const/4 v7, 0x4

    .line 2
    const-string v5, "Ignoring malformed HEVC codec string: "

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "MediaCodecUtil"

    .line 6
    .line 7
    if-lt v0, v7, :cond_3

    .line 8
    .line 9
    sget-object v1, LX/08pg;->A01:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aget-object v0, p2, v4

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "1"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string v0, "2"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iget v1, p0, LX/05k7;->A04:I

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    const/16 v4, 0x1000

    .line 50
    .line 51
    if-eq v1, v0, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v4, 0x2

    .line 54
    :cond_1
    const/4 v0, 0x3

    .line 55
    aget-object p1, p2, v0

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 p0, 0x10

    .line 64
    .line 65
    const/16 v6, 0x8

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v1, 0x1

    .line 69
    sparse-switch v0, :sswitch_data_0

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    const-string/jumbo v5, "Unknown HEVC level string: "

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v3, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :sswitch_0
    const-string v0, "L186"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const/high16 v1, 0x1000000

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :sswitch_1
    const-string v0, "L183"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    const/high16 v1, 0x400000

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :sswitch_2
    const-string v0, "L180"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    const/high16 v1, 0x100000

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :sswitch_3
    const-string v0, "L156"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    const/high16 v1, 0x40000

    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :sswitch_4
    const-string v0, "L153"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    const/high16 v1, 0x10000

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :sswitch_5
    const-string v0, "L150"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    const/16 v1, 0x4000

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :sswitch_6
    const-string v0, "L123"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    const/16 v1, 0x1000

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :sswitch_7
    const-string v0, "L120"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    const/16 v1, 0x400

    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :sswitch_8
    const-string v0, "H186"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    const/high16 v1, 0x2000000

    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :sswitch_9
    const-string v0, "H183"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    const/high16 v1, 0x800000

    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :sswitch_a
    const-string v0, "H180"

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_2

    .line 218
    .line 219
    const/high16 v1, 0x200000

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :sswitch_b
    const-string v0, "H156"

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    const/high16 v1, 0x80000

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :sswitch_c
    const-string v0, "H153"

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_2

    .line 242
    .line 243
    const/high16 v1, 0x20000

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :sswitch_d
    const-string v0, "H150"

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_2

    .line 253
    .line 254
    const v1, 0x8000

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :sswitch_e
    const-string v0, "H123"

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_2

    .line 265
    .line 266
    const/16 v1, 0x2000

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :sswitch_f
    const-string v0, "H120"

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_2

    .line 276
    .line 277
    const/16 v1, 0x800

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :sswitch_10
    const-string v0, "L93"

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_2

    .line 287
    .line 288
    const/16 v1, 0x100

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :sswitch_11
    const-string v0, "L90"

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_2

    .line 298
    .line 299
    const/16 v1, 0x40

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :sswitch_12
    const-string v0, "L63"

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_2

    .line 309
    .line 310
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    goto :goto_3

    .line 315
    :sswitch_13
    const-string v0, "L60"

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_2

    .line 322
    .line 323
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    goto :goto_3

    .line 328
    :sswitch_14
    const-string v0, "L30"

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_4

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :sswitch_15
    const-string v0, "H93"

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_2

    .line 345
    .line 346
    const/16 v1, 0x200

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :sswitch_16
    const-string v0, "H90"

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_2

    .line 356
    .line 357
    const/16 v1, 0x80

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :sswitch_17
    const-string v0, "H63"

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_2

    .line 367
    .line 368
    const/16 v1, 0x20

    .line 369
    .line 370
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    goto :goto_3

    .line 375
    :sswitch_18
    const-string v0, "H60"

    .line 376
    .line 377
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_2

    .line 382
    .line 383
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    goto :goto_3

    .line 388
    :sswitch_19
    const-string v0, "H30"

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_2

    .line 395
    .line 396
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v2, Landroid/util/Pair;

    .line 405
    .line 406
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    return-object v2

    .line 410
    :cond_5
    const-string/jumbo v5, "Unknown HEVC profile string: "

    .line 411
    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    nop

    .line 416
    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A01(LX/01bZ;)Landroid/util/Pair;
    .locals 13

    .line 0
    iget-object v4, p0, LX/01bZ;->A0W:Ljava/lang/String;

    .line 1
    .line 2
    const/4 v12, 0x0

    .line 3
    if-eqz v4, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\\."

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    const-string/jumbo v1, "video/dolby-vision"

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/01bZ;->A0b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v4, v9}, LX/08pg;->A02(Ljava/lang/String;[Ljava/lang/String;)Landroid/util/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    :cond_0
    return-object v12

    .line 28
    :cond_1
    const/4 v7, 0x0

    .line 29
    aget-object v1, v9, v7

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sparse-switch v0, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    return-object v12

    .line 39
    :sswitch_0
    const-string/jumbo v0, "av01"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v6, p0, LX/01bZ;->A0S:LX/05k7;

    .line 49
    .line 50
    array-length v3, v9

    .line 51
    const/4 v0, 0x4

    .line 52
    const-string v1, "Ignoring malformed AV1 codec string: "

    .line 53
    .line 54
    const-string v2, "MediaCodecUtil"

    .line 55
    .line 56
    if-lt v3, v0, :cond_13

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :sswitch_1
    const-string/jumbo v0, "avc1"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_2
    const-string/jumbo v0, "avc2"

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    array-length v11, v9

    .line 75
    const/4 v10, 0x0

    .line 76
    const-string v2, "MediaCodecUtil"

    .line 77
    .line 78
    const-string v6, "Ignoring malformed AVC codec string: "

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    if-lt v11, v5, :cond_1a

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :sswitch_3
    const-string/jumbo v0, "hev1"

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :sswitch_4
    const-string/jumbo v0, "hvc1"

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, LX/01bZ;->A0S:LX/05k7;

    .line 100
    .line 101
    invoke-static {v0, v4, v9}, LX/08pg;->A00(LX/05k7;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    return-object v12

    .line 106
    :sswitch_5
    const-string/jumbo v0, "mp4a"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    array-length v3, v9

    .line 116
    const/4 v0, 0x3

    .line 117
    const-string v1, "Ignoring malformed MP4A codec string: "

    .line 118
    .line 119
    const-string v2, "MediaCodecUtil"

    .line 120
    .line 121
    if-ne v3, v0, :cond_13

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    :try_start_0
    aget-object v3, v9, v0

    .line 125
    .line 126
    const/16 v0, 0x10

    .line 127
    .line 128
    invoke-static {v3, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, LX/01bI;->A02(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string/jumbo v0, "audio/mp4a-latm"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    aget-object v0, v9, v0

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const/16 v3, 0x11

    .line 153
    .line 154
    if-eq v5, v3, :cond_2

    .line 155
    .line 156
    const/16 v3, 0x14

    .line 157
    .line 158
    if-eq v5, v3, :cond_2

    .line 159
    .line 160
    const/16 v3, 0x17

    .line 161
    .line 162
    if-eq v5, v3, :cond_2

    .line 163
    .line 164
    const/16 v3, 0x1d

    .line 165
    .line 166
    if-eq v5, v3, :cond_2

    .line 167
    .line 168
    const/16 v3, 0x27

    .line 169
    .line 170
    if-eq v5, v3, :cond_2

    .line 171
    .line 172
    const/16 v3, 0x2a

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    if-eq v5, v0, :cond_8

    .line 176
    .line 177
    const/4 v0, 0x2

    .line 178
    if-eq v5, v0, :cond_7

    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    if-eq v5, v0, :cond_6

    .line 182
    .line 183
    const/4 v0, 0x4

    .line 184
    if-eq v5, v0, :cond_5

    .line 185
    .line 186
    const/4 v0, 0x5

    .line 187
    if-eq v5, v0, :cond_4

    .line 188
    .line 189
    const/4 v0, 0x6

    .line 190
    if-eq v5, v0, :cond_3

    .line 191
    .line 192
    if-eq v5, v3, :cond_2

    .line 193
    .line 194
    const/4 v3, -0x1

    .line 195
    :cond_2
    :goto_2
    const/4 v0, -0x1

    .line 196
    if-eq v3, v0, :cond_0

    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_3
    const/4 v3, 0x6

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    const/4 v3, 0x5

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    const/4 v3, 0x4

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    const/4 v3, 0x3

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    const/4 v3, 0x2

    .line 209
    goto :goto_2

    .line 210
    :cond_8
    const/4 v3, 0x1

    .line 211
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    :sswitch_6
    const-string/jumbo v0, "vp09"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_0

    .line 220
    .line 221
    array-length v1, v9

    .line 222
    const/4 v0, 0x3

    .line 223
    const-string v6, "Ignoring malformed VP9 codec string: "

    .line 224
    .line 225
    const-string v2, "MediaCodecUtil"

    .line 226
    .line 227
    if-lt v1, v0, :cond_1a

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    goto/16 :goto_c

    .line 231
    .line 232
    :goto_3
    :try_start_1
    aget-object v0, v9, v3

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    const/4 v5, 0x2

    .line 239
    aget-object v0, v9, v5

    .line 240
    .line 241
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const/4 v0, 0x3

    .line 250
    aget-object v0, v9, v0

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v8, :cond_14
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 257
    .line 258
    const-string/jumbo v0, "Unknown AV1 profile: "

    .line 259
    .line 260
    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    goto/16 :goto_9

    .line 270
    .line 271
    :goto_4
    :try_start_2
    aget-object v3, v9, v8

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    const/4 v0, 0x6

    .line 278
    if-ne v1, v0, :cond_9

    .line 279
    .line 280
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/16 v5, 0x10

    .line 285
    .line 286
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    aget-object v3, v9, v8

    .line 291
    .line 292
    const/4 v0, 0x4

    .line 293
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    goto :goto_5

    .line 302
    :cond_9
    const/4 v0, 0x3

    .line 303
    if-lt v11, v0, :cond_12

    .line 304
    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    aget-object v0, v9, v5

    .line 310
    .line 311
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    :goto_5
    const/16 v0, 0x42

    .line 316
    .line 317
    if-eq v1, v0, :cond_10

    .line 318
    .line 319
    const/16 v0, 0x4d

    .line 320
    .line 321
    if-eq v1, v0, :cond_f

    .line 322
    .line 323
    const/16 v0, 0x58

    .line 324
    .line 325
    if-eq v1, v0, :cond_e

    .line 326
    .line 327
    const/16 v0, 0x64

    .line 328
    .line 329
    if-eq v1, v0, :cond_d

    .line 330
    .line 331
    const/16 v0, 0x6e

    .line 332
    .line 333
    if-eq v1, v0, :cond_c

    .line 334
    .line 335
    const/16 v0, 0x7a

    .line 336
    .line 337
    if-eq v1, v0, :cond_b

    .line 338
    .line 339
    const/16 v0, 0xf4

    .line 340
    .line 341
    if-eq v1, v0, :cond_a

    .line 342
    .line 343
    const/4 v3, -0x1

    .line 344
    :goto_6
    const/4 v0, -0x1

    .line 345
    if-ne v3, v0, :cond_11
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 346
    .line 347
    const-string/jumbo v3, "Unknown AVC profile: "

    .line 348
    .line 349
    .line 350
    goto/16 :goto_14

    .line 351
    .line 352
    :cond_a
    const/16 v3, 0x40

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_b
    const/16 v3, 0x20

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_c
    const/16 v3, 0x10

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_d
    const/16 v3, 0x8

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_e
    const/4 v3, 0x4

    .line 365
    goto :goto_6

    .line 366
    :cond_f
    const/4 v3, 0x2

    .line 367
    goto :goto_6

    .line 368
    :cond_10
    const/4 v3, 0x1

    .line 369
    goto :goto_6

    .line 370
    :cond_11
    packed-switch v5, :pswitch_data_0

    .line 371
    .line 372
    .line 373
    :pswitch_0
    packed-switch v5, :pswitch_data_1

    .line 374
    .line 375
    .line 376
    :pswitch_1
    packed-switch v5, :pswitch_data_2

    .line 377
    .line 378
    .line 379
    const/4 v6, -0x1

    .line 380
    :goto_7
    if-ne v6, v0, :cond_2c

    .line 381
    .line 382
    const-string/jumbo v1, "Unknown AVC level: "

    .line 383
    .line 384
    .line 385
    goto/16 :goto_10

    .line 386
    .line 387
    :pswitch_2
    const/16 v6, 0x4000

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :pswitch_3
    const v6, 0x8000

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :pswitch_4
    const/high16 v6, 0x10000

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :pswitch_5
    const/16 v6, 0x100

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :pswitch_6
    const/16 v6, 0x200

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :pswitch_7
    const/16 v6, 0x400

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :pswitch_8
    const/16 v6, 0x800

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :pswitch_9
    const/16 v6, 0x1000

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :pswitch_a
    const/16 v6, 0x2000

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :pswitch_b
    const/4 v6, 0x1

    .line 416
    goto :goto_7

    .line 417
    :pswitch_c
    const/4 v6, 0x4

    .line 418
    goto :goto_7

    .line 419
    :pswitch_d
    const/16 v6, 0x8

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :pswitch_e
    const/16 v6, 0x10

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :pswitch_f
    const/16 v6, 0x20

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :pswitch_10
    const/16 v6, 0x40

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :pswitch_11
    const/16 v6, 0x80

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_12
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v2, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-object v10
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 450
    :goto_8
    :try_start_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v10, Landroid/util/Pair;

    .line 459
    .line 460
    invoke-direct {v10, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-object v10
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 464
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_d

    .line 470
    .line 471
    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_14
    const/16 v1, 0x8

    .line 481
    .line 482
    if-eq v4, v1, :cond_15

    .line 483
    .line 484
    const/16 v0, 0xa

    .line 485
    .line 486
    if-eq v4, v0, :cond_15

    .line 487
    .line 488
    const-string/jumbo v0, "Unknown AV1 bit depth: "

    .line 489
    .line 490
    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    goto/16 :goto_12

    .line 504
    .line 505
    :cond_15
    if-eq v4, v1, :cond_17

    .line 506
    .line 507
    if-eqz v6, :cond_18

    .line 508
    .line 509
    iget-object v0, v6, LX/05k7;->A06:[B

    .line 510
    .line 511
    if-nez v0, :cond_16

    .line 512
    .line 513
    iget v1, v6, LX/05k7;->A04:I

    .line 514
    .line 515
    const/4 v0, 0x7

    .line 516
    if-eq v1, v0, :cond_16

    .line 517
    .line 518
    const/4 v0, 0x6

    .line 519
    if-ne v1, v0, :cond_18

    .line 520
    .line 521
    :cond_16
    const/16 v3, 0x1000

    .line 522
    .line 523
    :cond_17
    :goto_a
    packed-switch v5, :pswitch_data_3

    .line 524
    .line 525
    .line 526
    const/4 v6, -0x1

    .line 527
    :goto_b
    const/4 v0, -0x1

    .line 528
    if-ne v6, v0, :cond_2c

    .line 529
    .line 530
    const-string/jumbo v0, "Unknown AV1 level: "

    .line 531
    .line 532
    .line 533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :pswitch_12
    const/4 v6, 0x1

    .line 543
    goto :goto_b

    .line 544
    :pswitch_13
    const/4 v6, 0x2

    .line 545
    goto :goto_b

    .line 546
    :pswitch_14
    const/4 v6, 0x4

    .line 547
    goto :goto_b

    .line 548
    :pswitch_15
    const/16 v6, 0x8

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :pswitch_16
    const/16 v6, 0x10

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :pswitch_17
    const/16 v6, 0x20

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :pswitch_18
    const/16 v6, 0x40

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :pswitch_19
    const/16 v6, 0x80

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :pswitch_1a
    const/16 v6, 0x100

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :pswitch_1b
    const/16 v6, 0x200

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :pswitch_1c
    const/16 v6, 0x400

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :pswitch_1d
    const/16 v6, 0x800

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :pswitch_1e
    const/16 v6, 0x1000

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :pswitch_1f
    const/16 v6, 0x2000

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :pswitch_20
    const/16 v6, 0x4000

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :pswitch_21
    const v6, 0x8000

    .line 585
    .line 586
    .line 587
    goto :goto_b

    .line 588
    :pswitch_22
    const/high16 v6, 0x10000

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :pswitch_23
    const/high16 v6, 0x20000

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :pswitch_24
    const/high16 v6, 0x40000

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :pswitch_25
    const/high16 v6, 0x80000

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :pswitch_26
    const/high16 v6, 0x100000

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :pswitch_27
    const/high16 v6, 0x200000

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :pswitch_28
    const/high16 v6, 0x400000

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :pswitch_29
    const/high16 v6, 0x800000

    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_18
    const/4 v3, 0x2

    .line 613
    goto :goto_a

    .line 614
    :goto_c
    :try_start_5
    aget-object v0, v9, v0

    .line 615
    .line 616
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    const/4 v0, 0x2

    .line 621
    aget-object v0, v9, v0

    .line 622
    .line 623
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    const/4 v6, 0x1

    .line 628
    if-eqz v5, :cond_19

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_19
    const/4 v3, 0x1

    .line 632
    goto :goto_f
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    .line 633
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_d

    .line 639
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :goto_d
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    goto :goto_11

    .line 648
    :goto_e
    if-eq v5, v6, :cond_2b

    .line 649
    .line 650
    const/4 v0, 0x2

    .line 651
    if-eq v5, v0, :cond_2a

    .line 652
    .line 653
    const/4 v0, 0x3

    .line 654
    if-eq v5, v0, :cond_29

    .line 655
    .line 656
    const/4 v3, -0x1

    .line 657
    :goto_f
    const/4 v4, -0x1

    .line 658
    if-ne v3, v4, :cond_1b

    .line 659
    .line 660
    const-string/jumbo v1, "Unknown VP9 profile: "

    .line 661
    .line 662
    .line 663
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    :goto_12
    invoke-static {v2, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-object v12

    .line 679
    :cond_1b
    const/16 v0, 0xa

    .line 680
    .line 681
    if-eq v1, v0, :cond_1c

    .line 682
    .line 683
    const/16 v0, 0xb

    .line 684
    .line 685
    if-eq v1, v0, :cond_28

    .line 686
    .line 687
    const/16 v0, 0x14

    .line 688
    .line 689
    if-eq v1, v0, :cond_27

    .line 690
    .line 691
    const/16 v0, 0x15

    .line 692
    .line 693
    if-eq v1, v0, :cond_26

    .line 694
    .line 695
    const/16 v0, 0x1e

    .line 696
    .line 697
    if-eq v1, v0, :cond_25

    .line 698
    .line 699
    const/16 v0, 0x1f

    .line 700
    .line 701
    if-eq v1, v0, :cond_24

    .line 702
    .line 703
    const/16 v0, 0x28

    .line 704
    .line 705
    if-eq v1, v0, :cond_23

    .line 706
    .line 707
    const/16 v0, 0x29

    .line 708
    .line 709
    if-eq v1, v0, :cond_22

    .line 710
    .line 711
    const/16 v0, 0x32

    .line 712
    .line 713
    if-eq v1, v0, :cond_21

    .line 714
    .line 715
    const/16 v0, 0x33

    .line 716
    .line 717
    if-eq v1, v0, :cond_20

    .line 718
    .line 719
    const/16 v0, 0x3c

    .line 720
    .line 721
    if-eq v1, v0, :cond_1f

    .line 722
    .line 723
    const/16 v0, 0x3d

    .line 724
    .line 725
    if-eq v1, v0, :cond_1e

    .line 726
    .line 727
    const/16 v0, 0x3e

    .line 728
    .line 729
    if-eq v1, v0, :cond_1d

    .line 730
    .line 731
    const/4 v6, -0x1

    .line 732
    :cond_1c
    :goto_13
    if-ne v6, v4, :cond_2c

    .line 733
    .line 734
    const-string/jumbo v3, "Unknown VP9 level: "

    .line 735
    .line 736
    .line 737
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_1d
    const/16 v6, 0x2000

    .line 747
    .line 748
    goto :goto_13

    .line 749
    :cond_1e
    const/16 v6, 0x1000

    .line 750
    .line 751
    goto :goto_13

    .line 752
    :cond_1f
    const/16 v6, 0x800

    .line 753
    .line 754
    goto :goto_13

    .line 755
    :cond_20
    const/16 v6, 0x200

    .line 756
    .line 757
    goto :goto_13

    .line 758
    :cond_21
    const/16 v6, 0x100

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_22
    const/16 v6, 0x80

    .line 762
    .line 763
    goto :goto_13

    .line 764
    :cond_23
    const/16 v6, 0x40

    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_24
    const/16 v6, 0x20

    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_25
    const/16 v6, 0x10

    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_26
    const/16 v6, 0x8

    .line 774
    .line 775
    goto :goto_13

    .line 776
    :cond_27
    const/4 v6, 0x4

    .line 777
    goto :goto_13

    .line 778
    :cond_28
    const/4 v6, 0x2

    .line 779
    goto :goto_13

    .line 780
    :cond_29
    const/16 v3, 0x8

    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_2a
    const/4 v3, 0x4

    .line 784
    goto :goto_f

    .line 785
    :cond_2b
    const/4 v3, 0x2

    .line 786
    goto/16 :goto_f

    .line 787
    .line 788
    :cond_2c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    new-instance v0, Landroid/util/Pair;

    .line 797
    .line 798
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    return-object v0

    .line 802
    :sswitch_data_0
    .sparse-switch
        0x2dd8f6 -> :sswitch_0
        0x2ddf23 -> :sswitch_1
        0x2ddf24 -> :sswitch_2
        0x30d038 -> :sswitch_3
        0x310dbc -> :sswitch_4
        0x333790 -> :sswitch_5
        0x374e43 -> :sswitch_6
    .end sparse-switch

    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x32
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method

.method public static A02(Ljava/lang/String;[Ljava/lang/String;)Landroid/util/Pair;
    .locals 8

    .line 0
    array-length v2, p1

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v4, "Ignoring malformed Dolby Vision codec string: "

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v1, "MediaCodecUtil"

    .line 6
    .line 7
    if-lt v2, v0, :cond_1

    .line 8
    .line 9
    sget-object v2, LX/08pg;->A01:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-object v0, p1, v3

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v4, 0x2

    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x61f

    .line 42
    .line 43
    if-ne v2, v0, :cond_3

    .line 44
    .line 45
    const-string v0, "10"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/16 v0, 0x400

    .line 54
    .line 55
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_1
    aget-object p0, p1, v4

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    packed-switch v0, :pswitch_data_1

    .line 68
    .line 69
    .line 70
    packed-switch v0, :pswitch_data_2

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_2
    const-string/jumbo v4, "Unknown Dolby Vision level string: "

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v7

    .line 92
    :pswitch_0
    const-string v0, "13"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    const/16 v6, 0x1000

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :pswitch_1
    const-string v0, "12"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    const/16 v6, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :pswitch_2
    const-string v0, "11"

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    const/16 v6, 0x400

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :pswitch_3
    const-string v0, "09"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    const/16 v6, 0x100

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :pswitch_4
    const-string v0, "08"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    const/16 v6, 0x80

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :pswitch_5
    const-string v0, "07"

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    const/16 v6, 0x40

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :pswitch_6
    const-string v0, "06"

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    const/16 v6, 0x20

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :pswitch_7
    const-string v0, "04"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_8
    const-string v0, "05"

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    const/16 v6, 0x10

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :pswitch_9
    const-string v0, "03"

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_5

    .line 203
    :pswitch_a
    const-string v0, "02"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_0

    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    goto :goto_5

    .line 216
    :pswitch_b
    const-string v0, "01"

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_0

    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    goto :goto_5

    .line 229
    :pswitch_c
    const-string v0, "10"

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_0

    .line 236
    .line 237
    const/16 v6, 0x200

    .line 238
    .line 239
    :cond_2
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_5
    new-instance v0, Landroid/util/Pair;

    .line 244
    .line 245
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_d
    const-string v0, "09"

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_3

    .line 256
    .line 257
    const/16 v0, 0x200

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_e
    const-string v0, "08"

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    const/16 v0, 0x100

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_f
    const-string v0, "07"

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_3

    .line 280
    .line 281
    const/16 v0, 0x80

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_10
    const-string v0, "06"

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_3

    .line 292
    .line 293
    const/16 v0, 0x40

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :pswitch_11
    const-string v0, "05"

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_3

    .line 304
    .line 305
    const/16 v0, 0x20

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :pswitch_12
    const-string v0, "04"

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_3

    .line 316
    .line 317
    const/16 v0, 0x10

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :pswitch_13
    const-string v0, "03"

    .line 322
    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_3

    .line 328
    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :pswitch_14
    const-string v0, "02"

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_3

    .line 342
    .line 343
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :pswitch_15
    const-string v0, "01"

    .line 350
    .line 351
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_3

    .line 356
    .line 357
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :pswitch_16
    const-string v0, "00"

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_3

    .line 370
    .line 371
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_3
    const-string/jumbo v4, "Unknown Dolby Vision profile string: "

    .line 378
    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    :pswitch_data_1
    .packed-switch 0x601
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x61f
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A03(LX/01bZ;LX/01fV;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 3

    .line 0
    iget-object v0, p0, LX/01bZ;->A0b:Ljava/lang/String;

    .line 1
    .line 2
    invoke-interface {p1, v0, p2, p3}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {p0}, LX/08pg;->A07(LX/01bZ;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-interface {p1, v0, p2, p3}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0
.end method

.method public static A04(LX/01bZ;LX/01fV;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 5

    .line 0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    invoke-static {p0}, LX/08pg;->A07(LX/01bZ;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LX/00YX;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-boolean v0, v2, LX/00YX;->A0A:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    :cond_1
    if-eqz p3, :cond_2

    .line 37
    .line 38
    iget-boolean v0, v2, LX/00YX;->A0C:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string/jumbo v1, "meta.dav1d.av1.decoder"

    .line 47
    .line 48
    .line 49
    iget-object v0, v2, LX/00YX;->A06:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-interface {p1, v0, p2, p3}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public static A05(LX/01bZ;LX/01fV;ZZZZ)Lcom/google/common/collect/ImmutableList;
    .locals 21

    .line 0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v12

    .line 8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    move-object/from16 v5, p0

    .line 17
    .line 18
    move/from16 v4, p2

    .line 19
    .line 20
    move/from16 v3, p3

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    invoke-static {v5}, LX/08pg;->A0J(LX/01bZ;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v5, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 v9, 0x0

    .line 40
    :cond_1
    const/4 v13, 0x0

    .line 41
    if-eqz v9, :cond_c

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const-string/jumbo v14, "meta.dav1d.av1.decoder"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v15, "video/av01"

    .line 49
    .line 50
    .line 51
    const/16 v18, 0x1

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    move/from16 v19, v17

    .line 56
    .line 57
    move/from16 v20, v17

    .line 58
    .line 59
    move/from16 p0, v17

    .line 60
    .line 61
    invoke-static/range {v13 .. v21}, LX/00YX;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/00YX;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :goto_0
    move-object/from16 v0, p1

    .line 66
    .line 67
    invoke-static {v5, v0, v4, v3}, LX/08pg;->A03(LX/01bZ;LX/01fV;ZZ)Lcom/google/common/collect/ImmutableList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_d

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, LX/00YX;

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    const-string/jumbo v1, "video/dolby-vision"

    .line 90
    .line 91
    .line 92
    iget-object v0, v6, LX/00YX;->A05:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 101
    .line 102
    .line 103
    move-object v7, v13

    .line 104
    :cond_3
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget-boolean v0, v6, LX/00YX;->A0A:Z

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    :cond_4
    if-eqz p3, :cond_5

    .line 111
    .line 112
    iget-boolean v0, v6, LX/00YX;->A0C:Z

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    :cond_5
    const-string/jumbo v1, "meta.dav1d.av1.decoder"

    .line 117
    .line 118
    .line 119
    iget-object v0, v6, LX/00YX;->A06:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    if-nez v9, :cond_2

    .line 128
    .line 129
    invoke-static {v5}, LX/08pg;->A0J(LX/01bZ;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, v5, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    .line 136
    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    :cond_6
    invoke-virtual {v6, v5}, LX/00YX;->A0B(LX/01bZ;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    if-eqz p5, :cond_7

    .line 146
    .line 147
    const-string/jumbo v1, "video/av01"

    .line 148
    .line 149
    .line 150
    iget-object v0, v6, LX/00YX;->A05:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v1, 0x1

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    :cond_7
    const/4 v1, 0x0

    .line 160
    :cond_8
    invoke-virtual {v6, v5}, LX/00YX;->A0C(LX/01bZ;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    move-object v0, v2

    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    move-object v0, v12

    .line 170
    :cond_9
    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    move-object v0, v11

    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    move-object v0, v10

    .line 178
    :cond_b
    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_c
    move-object v7, v13

    .line 183
    goto :goto_0

    .line 184
    :cond_d
    if-eqz v7, :cond_e

    .line 185
    .line 186
    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 187
    .line 188
    .line 189
    :cond_e
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0
.end method

.method public static A06(Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 3

    .line 0
    new-instance v2, LX/08qa;

    .line 1
    .line 2
    invoke-direct {v2, p0, p1, p2}, LX/08qa;-><init>(Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "video/mv-hevc"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v0, LX/01DL;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, v1}, LX/01DL;-><init>(ZZZ)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, LX/08pg;->A09(LX/08qa;LX/01DL;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p0, v0}, LX/08pg;->A0D(Ljava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static A07(LX/01bZ;)Ljava/lang/String;
    .locals 2

    .line 0
    const-string/jumbo v0, "audio/eac3-joc"

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/01bZ;->A0b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "audio/eac3"

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v0, "video/dolby-vision"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {p0}, LX/08pg;->A01(LX/01bZ;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    if-eq v1, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x100

    .line 43
    .line 44
    if-eq v1, v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x200

    .line 47
    .line 48
    if-eq v1, v0, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x400

    .line 51
    .line 52
    if-ne v1, v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "video/av01"

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    const-string/jumbo v0, "video/avc"

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    const-string/jumbo v0, "video/hevc"

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    const/4 v0, 0x0

    .line 67
    return-object v0
.end method

.method public static A08(LX/01bZ;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    .line 4
    .line 5
    new-instance v2, LX/0HbW;

    .line 6
    .line 7
    invoke-direct {v2, p0}, LX/0HbW;-><init>(LX/01bZ;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-instance v0, LX/0Iti;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, LX/0Iti;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    return-object v3
.end method

.method public static A09(LX/08qa;LX/01DL;)Ljava/util/ArrayList;
    .locals 23

    .line 0
    const-string/jumbo v10, "secure-playback"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v9, "tunneled-playback"

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v14, p0

    .line 12
    .line 13
    iget-object v7, v14, LX/08qa;->A00:Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    invoke-virtual {v11}, LX/01DL;->A00()I

    .line 18
    .line 19
    .line 20
    move-result v15

    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v6, v15, :cond_16

    .line 23
    .line 24
    invoke-virtual {v11, v6}, LX/01DL;->A01(I)Landroid/media/MediaCodecInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    sget v12, Landroidx/media3/common/util/Util;->A00:I

    .line 29
    .line 30
    const/16 v5, 0x1d

    .line 31
    .line 32
    if-lt v12, v5, :cond_0

    .line 33
    .line 34
    invoke-static {v13}, LX/08pg;->A0E(Landroid/media/MediaCodecInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :cond_1
    if-nez v0, :cond_e

    .line 43
    .line 44
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v0, 0x0

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    :cond_2
    if-eqz v0, :cond_e

    .line 57
    .line 58
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    array-length v1, v2

    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_1
    if-ge v0, v1, :cond_3

    .line 65
    .line 66
    aget-object v3, v2, v0

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    if-nez v16, :cond_c

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string/jumbo v0, "video/dolby-vision"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const-string v0, "OMX.MS.HEVCDV.Decoder"

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const-string/jumbo v3, "video/hevcdv"

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const-string v0, "OMX.RTK.video.decoder"

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    const-string v0, "OMX.realtek.video.decoder.tunneled"

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_b

    .line 113
    .line 114
    :cond_5
    const-string/jumbo v3, "video/dv_hevc"

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    const-string/jumbo v0, "video/mv-hevc"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    const-string/jumbo v0, "c2.qti.mvhevc.decoder"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    const-string/jumbo v0, "c2.qti.mvhevc.decoder.secure"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    :cond_7
    const-string/jumbo v3, "video/x-mvhevc"

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    const-string/jumbo v0, "audio/alac"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    const-string v0, "OMX.lge.alac.decoder"

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    const-string/jumbo v3, "audio/x-lg-alac"

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    const-string/jumbo v0, "audio/flac"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    const-string v0, "OMX.lge.flac.decoder"

    .line 180
    .line 181
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    const-string/jumbo v3, "audio/x-lg-flac"

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    const-string/jumbo v0, "audio/ac3"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    const-string v0, "OMX.lge.ac3.decoder"

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    const-string/jumbo v3, "audio/lg-ac3"

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_b
    const/4 v3, 0x0

    .line 213
    :cond_c
    :goto_2
    if-eqz v3, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 214
    .line 215
    :try_start_1
    invoke-virtual {v13, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v11, v2, v9}, LX/01DL;->A03(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    invoke-virtual {v11, v2, v9}, LX/01DL;->A02(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iget-boolean v0, v14, LX/08qa;->A02:Z

    .line 228
    .line 229
    if-nez v0, :cond_d

    .line 230
    .line 231
    if-nez v1, :cond_e

    .line 232
    .line 233
    :cond_d
    if-eqz v0, :cond_f

    .line 234
    .line 235
    if-nez v16, :cond_f

    .line 236
    .line 237
    :cond_e
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_f
    invoke-virtual {v11, v2, v10}, LX/01DL;->A03(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v11, v2, v10}, LX/01DL;->A02(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    iget-boolean v0, v14, LX/08qa;->A01:Z

    .line 250
    .line 251
    if-nez v0, :cond_10

    .line 252
    .line 253
    if-nez v16, :cond_e

    .line 254
    .line 255
    :cond_10
    if-eqz v0, :cond_11

    .line 256
    .line 257
    if-nez v1, :cond_11

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_11
    if-lt v12, v5, :cond_12

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_12
    invoke-static {v13, v7}, LX/08pg;->A0I(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    xor-int/lit8 v20, v16, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :goto_4
    invoke-static {v13}, LX/08pg;->A0F(Landroid/media/MediaCodecInfo;)Z

    .line 271
    .line 272
    .line 273
    move-result v20

    .line 274
    :goto_5
    invoke-static {v13, v7}, LX/08pg;->A0I(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v21

    .line 278
    if-lt v12, v5, :cond_13

    .line 279
    .line 280
    invoke-static {v13}, LX/08pg;->A0H(Landroid/media/MediaCodecInfo;)Z

    .line 281
    .line 282
    .line 283
    move-result v22

    .line 284
    goto :goto_6

    .line 285
    :cond_13
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v5}, LX/01bR;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    const-string/jumbo v5, "omx.google."

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_14

    .line 301
    .line 302
    const-string/jumbo v5, "c2.android."

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_14

    .line 310
    .line 311
    const-string/jumbo v5, "c2.google."

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    const/16 v22, 0x1

    .line 319
    .line 320
    if-eqz v5, :cond_15

    .line 321
    .line 322
    :cond_14
    const/16 v22, 0x0

    .line 323
    .line 324
    :cond_15
    :goto_6
    if-ne v0, v1, :cond_e

    .line 325
    .line 326
    const/16 p0, 0x0

    .line 327
    .line 328
    move/from16 p1, p0

    .line 329
    .line 330
    move-object/from16 v19, v3

    .line 331
    .line 332
    move-object/from16 v18, v7

    .line 333
    .line 334
    move-object/from16 v17, v4

    .line 335
    .line 336
    move-object/from16 v16, v2

    .line 337
    .line 338
    invoke-static/range {v16 .. v24}, LX/00YX;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/00YX;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 346
    :catch_0
    move-exception v5

    .line 347
    const-string v2, "MediaCodecUtil"

    .line 348
    .line 349
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v0, "Failed to query codec "

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v0, " ("

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v0, ")"

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v2, v0}, LX/08gs;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v5

    .line 383
    :cond_16
    return-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 384
    :catch_1
    move-exception v2

    .line 385
    const-string v1, "Failed to query underlying media codecs"

    .line 386
    .line 387
    new-instance v0, LX/08Oq;

    .line 388
    .line 389
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw v0
.end method

.method public static A0A(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 5

    .line 0
    sget-object v0, LX/08pg;->A02:LX/0lZh;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/08pg;->A02:LX/0lZh;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2}, LX/0lZh;->A04(Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-class v4, LX/08pg;

    .line 12
    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    new-instance v3, LX/08qa;

    .line 15
    .line 16
    invoke-direct {v3, p0, p1, p2}, LX/08qa;-><init>(Ljava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    sget-object v2, LX/08pg;->A00:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "video/mv-hevc"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v0, LX/01DL;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2, v1}, LX/01DL;-><init>(ZZZ)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0}, LX/08pg;->A09(LX/08qa;LX/01DL;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {p0, v0}, LX/08pg;->A0D(Ljava/lang/String;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    monitor-exit v4

    .line 61
    return-object v0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw v0
.end method

.method public static A0B(Ljava/lang/String;)LX/00YX;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2, v2}, LX/08pg;->A0A(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/00YX;

    .line 18
    .line 19
    return-object v0
.end method

.method public static A0C(Landroid/content/Context;)V
    .locals 15

    .line 0
    const-class v6, LX/0lZh;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    sget-object v0, LX/08pg;->A02:LX/0lZh;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :cond_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    new-instance v14, LX/0Lca;

    .line 23
    .line 24
    invoke-direct {v14, v8}, LX/0Lca;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v10, 0xa

    .line 28
    .line 29
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    .line 31
    move v9, v8

    .line 32
    invoke-direct/range {v7 .. v14}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v5, LX/0k7n;

    .line 39
    .line 40
    invoke-direct {v5, p0}, LX/0k7n;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, LX/0k7o;

    .line 44
    .line 45
    invoke-direct {v4, p0}, LX/0k7o;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v1, 0x1f4

    .line 49
    .line 50
    new-instance v3, LX/0lZh;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 56
    .line 57
    invoke-direct {v0, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v3, LX/0lZh;->A06:Ljava/util/concurrent/CountDownLatch;

    .line 61
    .line 62
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v3, LX/0lZh;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v3, LX/0lZh;->A03:Ljava/util/HashMap;

    .line 75
    .line 76
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v3, LX/0lZh;->A04:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    iput-object v5, v3, LX/0lZh;->A08:LX/0k7n;

    .line 84
    .line 85
    iput-object v4, v3, LX/0lZh;->A09:LX/0k7o;

    .line 86
    .line 87
    iput-object v7, v3, LX/0lZh;->A07:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    iput-wide v1, v3, LX/0lZh;->A00:J

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 93
    .line 94
    sput-object v3, LX/08pg;->A02:LX/0lZh;

    .line 95
    .line 96
    iget-object v1, v3, LX/0lZh;->A07:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    new-instance v0, LX/0oSV;

    .line 99
    .line 100
    invoke-direct {v0, v3}, LX/0oSV;-><init>(LX/0lZh;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    monitor-exit v6

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw v0
.end method

.method public static A0D(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 0
    const-string/jumbo v0, "audio/raw"

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 p0, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v2, LX/0pSr;

    .line 12
    .line 13
    invoke-direct {v2}, LX/0pSr;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-instance v0, LX/0Iti;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, LX/0Iti;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget v1, Landroidx/media3/common/util/Util;->A00:I

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, p0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/00YX;

    .line 42
    .line 43
    iget-object v1, v0, LX/00YX;->A06:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "OMX.qti.audio.decoder.flac"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public static A0E(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isAlias()Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static A0F(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static A0G(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static A0H(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isVendor()Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static A0I(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 3

    .line 0
    sget v1, Landroidx/media3/common/util/Util;->A00:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, LX/08pg;->A0G(Landroid/media/MediaCodecInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    :cond_0
    return p0

    .line 11
    :cond_1
    invoke-static {p1}, LX/01bI;->A07(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/01bR;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v0, "arc."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 p0, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "omx.google."

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, "omx.ffmpeg."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "omx.sec."

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string v0, ".sw."

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    :cond_2
    const-string/jumbo v0, "omx.qcom.video.decoder.hevcswvdec"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    const-string/jumbo v0, "c2.android."

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    const-string/jumbo v0, "c2.google."

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    const-string/jumbo v0, "omx."

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    const-string/jumbo v0, "c2."

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_0

    .line 115
    .line 116
    :cond_3
    return v2
.end method

.method public static A0J(LX/01bZ;)Z
    .locals 4

    .line 0
    sget-object v3, LX/07za;->A10:LX/07za;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/01bZ;->A0S:LX/05k7;

    .line 20
    .line 21
    invoke-static {v0}, LX/05k7;->A06(LX/05k7;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "video/dolby-vision"

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/01bZ;->A0b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, LX/01bZ;->A0W:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "dav1.10."

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const-string/jumbo v1, "video/av01"

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, LX/08pg;->A07(LX/01bZ;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    return v2

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    return v2
.end method

.method public static A0K(LX/01bZ;Ljava/lang/String;)Z
    .locals 1

    .line 0
    const-string/jumbo v0, "meta.dav1d.av1.decoder"

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, LX/08pg;->A0J(LX/01bZ;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method
