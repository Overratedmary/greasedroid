.class public final LX/07oy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:[I


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:LX/07ou;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:[I

.field public final A0A:[I

.field public final A0B:[LX/07pA;

.field public final A0C:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const/16 v0, 0x16

    .line 1
    .line 2
    new-array v2, v0, [I

    .line 3
    .line 4
    sput-object v2, LX/07oy;->A0D:[I

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/16 v6, 0x1f40

    .line 8
    .line 9
    aput v6, v2, v7

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput v7, v2, v5

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/16 v4, 0x1f4

    .line 16
    .line 17
    aput v4, v2, v0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    const/16 v3, 0x7d0

    .line 21
    .line 22
    aput v3, v2, v0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    aput v4, v2, v0

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    aput v3, v2, v0

    .line 29
    .line 30
    const/16 v1, 0x15

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    aput v0, v2, v1

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    aput v4, v2, v0

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    aput v3, v2, v0

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    aput v6, v2, v0

    .line 44
    .line 45
    const/16 v0, 0x9

    .line 46
    .line 47
    aput v4, v2, v0

    .line 48
    .line 49
    const/16 v0, 0xa

    .line 50
    .line 51
    const/16 v1, 0x7530

    .line 52
    .line 53
    aput v1, v2, v0

    .line 54
    .line 55
    const/16 v0, 0xb

    .line 56
    .line 57
    aput v1, v2, v0

    .line 58
    .line 59
    const/16 v0, 0xc

    .line 60
    .line 61
    aput v5, v2, v0

    .line 62
    .line 63
    const/16 v0, 0xd

    .line 64
    .line 65
    aput v5, v2, v0

    .line 66
    .line 67
    const/16 v0, 0xe

    .line 68
    .line 69
    aput v7, v2, v0

    .line 70
    .line 71
    const/16 v0, 0xf

    .line 72
    .line 73
    aput v7, v2, v0

    .line 74
    .line 75
    const/16 v0, 0x12

    .line 76
    .line 77
    aput v7, v2, v0

    .line 78
    .line 79
    const/16 v0, 0x10

    .line 80
    .line 81
    aput v4, v2, v0

    .line 82
    .line 83
    const/16 v0, 0x11

    .line 84
    .line 85
    aput v3, v2, v0

    .line 86
    .line 87
    const/16 v0, 0x13

    .line 88
    .line 89
    aput v7, v2, v0

    .line 90
    .line 91
    const/16 v0, 0x14

    .line 92
    .line 93
    aput v7, v2, v0

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A61:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/07oy;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V
    .locals 20

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/16 v19, 0x16

    .line 6
    .line 7
    move/from16 v0, v19

    .line 8
    .line 9
    new-array v7, v0, [LX/07pA;

    .line 10
    .line 11
    iput-object v7, v9, LX/07oy;->A0B:[LX/07pA;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iput-boolean v6, v9, LX/07oy;->A01:Z

    .line 15
    .line 16
    iput-boolean v6, v9, LX/07oy;->A02:Z

    .line 17
    .line 18
    move-object/from16 v8, p1

    .line 19
    .line 20
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5h:Z

    .line 21
    .line 22
    iput-boolean v0, v9, LX/07oy;->A08:Z

    .line 23
    .line 24
    iget-object v10, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 25
    .line 26
    iget-boolean v0, v10, LX/07dA;->ACg:Z

    .line 27
    .line 28
    iput-boolean v0, v9, LX/07oy;->A07:Z

    .line 29
    .line 30
    iget-boolean v0, v10, LX/07dA;->A4d:Z

    .line 31
    .line 32
    iput-boolean v0, v9, LX/07oy;->A06:Z

    .line 33
    .line 34
    iget-wide v0, v10, LX/07dA;->A0Z:J

    .line 35
    .line 36
    long-to-int v2, v0

    .line 37
    iput v2, v9, LX/07oy;->A03:I

    .line 38
    .line 39
    iget-wide v11, v10, LX/07dA;->A0e:J

    .line 40
    .line 41
    iget-wide v4, v10, LX/07dA;->A0h:J

    .line 42
    .line 43
    iget-wide v2, v10, LX/07dA;->A0g:J

    .line 44
    .line 45
    iget-wide v0, v10, LX/07dA;->A0f:J

    .line 46
    .line 47
    const/16 v18, 0x5

    .line 48
    .line 49
    invoke-static/range {v18 .. v18}, LX/0008;->A00(I)[Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    array-length v13, v13

    .line 54
    new-array v14, v13, [I

    .line 55
    .line 56
    const/16 v13, 0x64

    .line 57
    .line 58
    invoke-static {v14, v13}, Ljava/util/Arrays;->fill([II)V

    .line 59
    .line 60
    .line 61
    long-to-int v15, v11

    .line 62
    aput v15, v14, v6

    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    long-to-int v11, v4

    .line 66
    aput v11, v14, v12

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    long-to-int v4, v2

    .line 70
    aput v4, v14, v5

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    long-to-int v2, v0

    .line 74
    aput v2, v14, v3

    .line 75
    .line 76
    iput-object v14, v9, LX/07oy;->A0A:[I

    .line 77
    .line 78
    iget-wide v11, v10, LX/07dA;->A0a:J

    .line 79
    .line 80
    iget-wide v4, v10, LX/07dA;->A0d:J

    .line 81
    .line 82
    iget-wide v2, v10, LX/07dA;->A0c:J

    .line 83
    .line 84
    iget-wide v0, v10, LX/07dA;->A0b:J

    .line 85
    .line 86
    invoke-static/range {v18 .. v18}, LX/0008;->A00(I)[Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    array-length v14, v14

    .line 91
    new-array v14, v14, [I

    .line 92
    .line 93
    invoke-static {v14, v13}, Ljava/util/Arrays;->fill([II)V

    .line 94
    .line 95
    .line 96
    long-to-int v13, v11

    .line 97
    aput v13, v14, v6

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    long-to-int v12, v4

    .line 101
    aput v12, v14, v11

    .line 102
    .line 103
    const/16 v17, 0x2

    .line 104
    .line 105
    long-to-int v4, v2

    .line 106
    aput v4, v14, v17

    .line 107
    .line 108
    const/16 v16, 0x3

    .line 109
    .line 110
    long-to-int v2, v0

    .line 111
    aput v2, v14, v16

    .line 112
    .line 113
    iput-object v14, v9, LX/07oy;->A09:[I

    .line 114
    .line 115
    const/4 v15, 0x4

    .line 116
    sget-object v3, LX/07pb;->A01:LX/07pb;

    .line 117
    .line 118
    const v0, 0x186a0

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v14, Landroid/util/Pair;

    .line 126
    .line 127
    invoke-direct {v14, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, LX/07pb;->A05:LX/07pb;

    .line 131
    .line 132
    const/16 v0, 0x3e8

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v13, Landroid/util/Pair;

    .line 139
    .line 140
    invoke-direct {v13, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v12, LX/07pb;->A04:LX/07pb;

    .line 144
    .line 145
    const/16 v0, 0x1f4

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v4, Landroid/util/Pair;

    .line 152
    .line 153
    invoke-direct {v4, v12, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, LX/07pb;->A03:LX/07pb;

    .line 157
    .line 158
    const/16 v0, 0xfa

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v0, Landroid/util/Pair;

    .line 165
    .line 166
    invoke-direct {v0, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v14, v13, v4, v0}, [Landroid/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v9, LX/07oy;->A05:Ljava/util/List;

    .line 182
    .line 183
    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2H:LX/07ch;

    .line 184
    .line 185
    iget v0, v1, LX/07ch;->A04:I

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v4, Landroid/util/Pair;

    .line 192
    .line 193
    invoke-direct {v4, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget v0, v1, LX/07ch;->A08:I

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v3, Landroid/util/Pair;

    .line 203
    .line 204
    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget v0, v1, LX/07ch;->A07:I

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v2, Landroid/util/Pair;

    .line 214
    .line 215
    invoke-direct {v2, v12, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget v0, v1, LX/07ch;->A06:I

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v0, Landroid/util/Pair;

    .line 225
    .line 226
    invoke-direct {v0, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    filled-new-array {v4, v3, v2, v0}, [Landroid/util/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v9, LX/07oy;->A0C:Ljava/util/List;

    .line 242
    .line 243
    const-wide/16 v4, 0x0

    .line 244
    .line 245
    iget-wide v2, v10, LX/07dA;->A3k:J

    .line 246
    .line 247
    cmp-long v0, v2, v4

    .line 248
    .line 249
    if-lez v0, :cond_c

    .line 250
    .line 251
    iget-object v4, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A25:LX/07ch;

    .line 252
    .line 253
    if-eqz v4, :cond_c

    .line 254
    .line 255
    const-wide/32 v0, 0x7fffffff

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    long-to-int v2, v0

    .line 263
    invoke-virtual {v4, v2}, LX/07ch;->A00(I)LX/07ch;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :goto_0
    if-eqz v1, :cond_b

    .line 268
    .line 269
    new-instance v0, LX/07pA;

    .line 270
    .line 271
    invoke-direct {v0, v1}, LX/07pA;-><init>(LX/07ch;)V

    .line 272
    .line 273
    .line 274
    :goto_1
    aput-object v0, v7, v6

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    move-object v2, v1

    .line 278
    aput-object v1, v7, v11

    .line 279
    .line 280
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2E:LX/07ch;

    .line 281
    .line 282
    if-eqz v0, :cond_0

    .line 283
    .line 284
    new-instance v1, LX/07pA;

    .line 285
    .line 286
    invoke-direct {v1, v0}, LX/07pA;-><init>(LX/07ch;)V

    .line 287
    .line 288
    .line 289
    :cond_0
    aput-object v1, v7, v17

    .line 290
    .line 291
    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2F:LX/07ch;

    .line 292
    .line 293
    if-eqz v1, :cond_a

    .line 294
    .line 295
    new-instance v0, LX/07pA;

    .line 296
    .line 297
    invoke-direct {v0, v1}, LX/07pA;-><init>(LX/07ch;)V

    .line 298
    .line 299
    .line 300
    :goto_2
    aput-object v0, v7, v16

    .line 301
    .line 302
    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2B:LX/07ch;

    .line 303
    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    new-instance v0, LX/07pA;

    .line 307
    .line 308
    invoke-direct {v0, v1}, LX/07pA;-><init>(LX/07ch;)V

    .line 309
    .line 310
    .line 311
    :goto_3
    aput-object v0, v7, v15

    .line 312
    .line 313
    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2C:LX/07ch;

    .line 314
    .line 315
    if-eqz v1, :cond_8

    .line 316
    .line 317
    new-instance v0, LX/07pA;

    .line 318
    .line 319
    invoke-direct {v0, v1}, LX/07pA;-><init>(LX/07ch;)V

    .line 320
    .line 321
    .line 322
    :goto_4
    aput-object v0, v7, v18

    .line 323
    .line 324
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2D:LX/07ch;

    .line 325
    .line 326
    if-eqz v0, :cond_7

    .line 327
    .line 328
    new-instance v1, LX/07pA;

    .line 329
    .line 330
    invoke-direct {v1, v0}, LX/07pA;-><init>(LX/07ch;)V

    .line 331
    .line 332
    .line 333
    :goto_5
    const/16 v0, 0x15

    .line 334
    .line 335
    aput-object v1, v7, v0

    .line 336
    .line 337
    const/4 v0, 0x6

    .line 338
    aput-object v2, v7, v0

    .line 339
    .line 340
    const/4 v0, 0x7

    .line 341
    aput-object v2, v7, v0

    .line 342
    .line 343
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A24:LX/07ch;

    .line 344
    .line 345
    if-eqz v0, :cond_6

    .line 346
    .line 347
    new-instance v1, LX/07pA;

    .line 348
    .line 349
    invoke-direct {v1, v0}, LX/07pA;-><init>(LX/07ch;)V

    .line 350
    .line 351
    .line 352
    :goto_6
    const/16 v0, 0x8

    .line 353
    .line 354
    aput-object v1, v7, v0

    .line 355
    .line 356
    const/16 v0, 0x9

    .line 357
    .line 358
    aput-object v2, v7, v0

    .line 359
    .line 360
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/07ch;

    .line 361
    .line 362
    if-eqz v0, :cond_5

    .line 363
    .line 364
    new-instance v1, LX/07pA;

    .line 365
    .line 366
    invoke-direct {v1, v0}, LX/07pA;-><init>(LX/07ch;)V

    .line 367
    .line 368
    .line 369
    :goto_7
    const/16 v0, 0xa

    .line 370
    .line 371
    aput-object v1, v7, v0

    .line 372
    .line 373
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A23:LX/07ch;

    .line 374
    .line 375
    if-eqz v0, :cond_4

    .line 376
    .line 377
    new-instance v1, LX/07pA;

    .line 378
    .line 379
    invoke-direct {v1, v0}, LX/07pA;-><init>(LX/07ch;)V

    .line 380
    .line 381
    .line 382
    :goto_8
    const/16 v0, 0xb

    .line 383
    .line 384
    aput-object v1, v7, v0

    .line 385
    .line 386
    const/16 v0, 0xc

    .line 387
    .line 388
    aput-object v2, v7, v0

    .line 389
    .line 390
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/07ch;

    .line 391
    .line 392
    if-eqz v0, :cond_3

    .line 393
    .line 394
    new-instance v1, LX/07pA;

    .line 395
    .line 396
    invoke-direct {v1, v0}, LX/07pA;-><init>(LX/07ch;)V

    .line 397
    .line 398
    .line 399
    :goto_9
    const/16 v0, 0xe

    .line 400
    .line 401
    aput-object v1, v7, v0

    .line 402
    .line 403
    const/16 v0, 0xf

    .line 404
    .line 405
    aput-object v2, v7, v0

    .line 406
    .line 407
    const/16 v0, 0x12

    .line 408
    .line 409
    aput-object v2, v7, v0

    .line 410
    .line 411
    const/16 v0, 0x13

    .line 412
    .line 413
    aput-object v2, v7, v0

    .line 414
    .line 415
    const/16 v0, 0x14

    .line 416
    .line 417
    aput-object v2, v7, v0

    .line 418
    .line 419
    const/16 v0, 0xd

    .line 420
    .line 421
    aput-object v2, v7, v0

    .line 422
    .line 423
    const/16 v0, 0x10

    .line 424
    .line 425
    aput-object v2, v7, v0

    .line 426
    .line 427
    const/16 v0, 0x11

    .line 428
    .line 429
    aput-object v2, v7, v0

    .line 430
    .line 431
    :goto_a
    iget-object v0, v9, LX/07oy;->A0B:[LX/07pA;

    .line 432
    .line 433
    aget-object v0, v0, v6

    .line 434
    .line 435
    if-eqz v0, :cond_2

    .line 436
    .line 437
    iput-boolean v11, v9, LX/07oy;->A01:Z

    .line 438
    .line 439
    :cond_1
    move-object/from16 v0, p2

    .line 440
    .line 441
    iput-object v0, v9, LX/07oy;->A04:LX/07ou;

    .line 442
    .line 443
    return-void

    .line 444
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 445
    .line 446
    move/from16 v0, v19

    .line 447
    .line 448
    if-ge v6, v0, :cond_1

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_3
    const/4 v1, 0x0

    .line 452
    goto :goto_9

    .line 453
    :cond_4
    const/4 v1, 0x0

    .line 454
    goto :goto_8

    .line 455
    :cond_5
    const/4 v1, 0x0

    .line 456
    goto :goto_7

    .line 457
    :cond_6
    const/4 v1, 0x0

    .line 458
    goto :goto_6

    .line 459
    :cond_7
    const/4 v1, 0x0

    .line 460
    goto :goto_5

    .line 461
    :cond_8
    const/4 v0, 0x0

    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :cond_9
    const/4 v0, 0x0

    .line 465
    goto/16 :goto_3

    .line 466
    .line 467
    :cond_a
    const/4 v0, 0x0

    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :cond_b
    const/4 v0, 0x0

    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :cond_c
    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A25:LX/07ch;

    .line 474
    .line 475
    goto/16 :goto_0
.end method

.method public static A00(LX/07oy;I)I
    .locals 9

    .line 0
    iget-object v3, p0, LX/07oy;->A0B:[LX/07pA;

    .line 1
    .line 2
    aget-object v0, v3, p1

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/07oy;->A0D:[I

    .line 7
    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-boolean v0, p0, LX/07oy;->A01:Z

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, p0, LX/07oy;->A04:LX/07ou;

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-wide v4, p0, LX/07oy;->A00:J

    .line 24
    .line 25
    sub-long v6, v1, v4

    .line 26
    .line 27
    const-wide/16 v4, 0x7d0

    .line 28
    .line 29
    cmp-long v0, v6, v4

    .line 30
    .line 31
    if-lez v0, :cond_7

    .line 32
    .line 33
    invoke-virtual {p0}, LX/07oy;->A02()LX/07pb;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v4, LX/07pb;->A02:LX/07pb;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-ne v7, v4, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_1
    iput-boolean v0, p0, LX/07oy;->A02:Z

    .line 46
    .line 47
    :cond_2
    aget-object v8, v3, v6

    .line 48
    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    iget-object v4, v8, LX/07pA;->A01:LX/07ch;

    .line 52
    .line 53
    iget-boolean v0, v4, LX/07ch;->A0B:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-boolean v0, v4, LX/07ch;->A0D:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-boolean v0, v4, LX/07ch;->A0C:Z

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    sget-object v0, LX/07pb;->A06:LX/07pb;

    .line 66
    .line 67
    if-eq v7, v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v8, v7}, LX/07pA;->A00(LX/07pb;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    const/16 v0, 0x16

    .line 75
    .line 76
    if-ge v6, v0, :cond_6

    .line 77
    .line 78
    if-ne v6, v5, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {v8, v7}, LX/07pA;->A00(LX/07pb;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v4, v8, LX/07pA;->A01:LX/07ch;

    .line 85
    .line 86
    iget-boolean v0, v4, LX/07ch;->A0D:Z

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget v0, v4, LX/07ch;->A03:I

    .line 91
    .line 92
    iput v0, v8, LX/07pA;->A00:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    iput-wide v1, p0, LX/07oy;->A00:J

    .line 96
    .line 97
    :cond_7
    invoke-direct {p0, p1}, LX/07oy;->A01(I)V

    .line 98
    .line 99
    .line 100
    aget-object v0, v3, p1

    .line 101
    .line 102
    iget-object v0, v0, LX/07pA;->A01:LX/07ch;

    .line 103
    .line 104
    iget-boolean v0, v0, LX/07ch;->A0E:Z

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    const/16 v0, 0xb

    .line 109
    .line 110
    if-eq p1, v0, :cond_8

    .line 111
    .line 112
    const/16 v0, 0xa

    .line 113
    .line 114
    if-ne p1, v0, :cond_9

    .line 115
    .line 116
    :cond_8
    sget-object v0, LX/08qt;->A07:LX/08rk;

    .line 117
    .line 118
    invoke-static {v0}, LX/08qt;->A01(LX/08rk;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-lez v2, :cond_9

    .line 123
    .line 124
    aget-object v1, v3, p1

    .line 125
    .line 126
    iget-object v0, v1, LX/07pA;->A01:LX/07ch;

    .line 127
    .line 128
    iget-boolean v0, v0, LX/07ch;->A0E:Z

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    iput v2, v1, LX/07pA;->A00:I

    .line 133
    .line 134
    :cond_9
    aget-object v0, v3, p1

    .line 135
    .line 136
    iget v0, v0, LX/07pA;->A00:I

    .line 137
    .line 138
    return v0
.end method

.method private A01(I)V
    .locals 3

    .line 0
    const/4 v0, 0x4

    .line 1
    if-eq p1, v0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, LX/07oy;->A0B:[LX/07pA;

    .line 13
    .line 14
    aget-object v0, v2, p1

    .line 15
    .line 16
    iget-object v0, v0, LX/07pA;->A01:LX/07ch;

    .line 17
    .line 18
    iget-boolean v0, v0, LX/07ch;->A0A:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-class v1, LX/0ZMY;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    sget-object v0, LX/0ZMY;->A00:LX/0XUj;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    monitor-exit v0

    .line 29
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0

    .line 33
    :goto_0
    monitor-exit v1

    .line 34
    sget-object v0, LX/0ZMY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LX/0YMP;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    if-eq p1, v0, :cond_3

    .line 52
    .line 53
    :cond_1
    aget-object v2, v2, p1

    .line 54
    .line 55
    iget v1, v1, LX/0YMP;->A01:I

    .line 56
    .line 57
    :goto_1
    iget-object v0, v2, LX/07pA;->A01:LX/07ch;

    .line 58
    .line 59
    iget-boolean v0, v0, LX/07ch;->A0A:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iput v1, v2, LX/07pA;->A00:I

    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    aget-object v2, v2, p1

    .line 67
    .line 68
    iget v1, v1, LX/0YMP;->A00:I

    .line 69
    .line 70
    goto :goto_1
.end method


# virtual methods
.method public final A02()LX/07pb;
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/07oy;->A08:Z

    .line 1
    .line 2
    const-wide/16 v5, -0x1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/07pi;->A00()LX/07pi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/06Rg;->A01()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    move-wide v5, v3

    .line 21
    :cond_0
    iget-object v3, p0, LX/07oy;->A0C:Ljava/util/List;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    cmp-long v0, v5, v1

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, LX/07pb;->A06:LX/07pb;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/util/Pair;

    .line 47
    .line 48
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-long v1, v0

    .line 57
    cmp-long v0, v5, v1

    .line 58
    .line 59
    if-gez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, LX/07pb;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    sget-object v0, LX/07pb;->A02:LX/07pb;

    .line 67
    .line 68
    return-object v0
.end method
