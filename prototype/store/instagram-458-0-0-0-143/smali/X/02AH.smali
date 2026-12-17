.class public final LX/02AH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/02aL;

.field public static final A07:LX/06Vh;

.field public static final A08:LX/0SaD;


# instance fields
.field public A00:LX/0Qgz;

.field public A01:LX/0SaD;

.field public A02:Z

.field public final A03:LX/06Vi;

.field public final A04:LX/06Vi;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, LX/02AI;->A00:LX/02AI;

    .line 1
    .line 2
    sput-object v0, LX/02AH;->A07:LX/06Vh;

    .line 3
    .line 4
    new-instance v0, LX/02aK;

    .line 5
    .line 6
    invoke-direct {v0}, LX/02aK;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/02AH;->A08:LX/0SaD;

    .line 10
    .line 11
    const-string/jumbo v1, "uninitialized"

    .line 12
    .line 13
    .line 14
    new-instance v0, LX/02aL;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, LX/02aL;->A00:Ljava/lang/String;

    .line 20
    .line 21
    sput-object v0, LX/02AH;->A06:LX/02aL;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LX/02AH;->A05:Z

    .line 5
    .line 6
    sget-object v0, LX/02AH;->A08:LX/0SaD;

    .line 7
    .line 8
    iput-object v0, p0, LX/02AH;->A01:LX/0SaD;

    .line 9
    .line 10
    sget-object v0, LX/02AH;->A06:LX/02aL;

    .line 11
    .line 12
    iput-object v0, p0, LX/02AH;->A00:LX/0Qgz;

    .line 13
    .line 14
    iput-boolean v1, p0, LX/02AH;->A02:Z

    .line 15
    .line 16
    new-instance v0, LX/02aM;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LX/02aM;-><init>(LX/02AH;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/02AH;->A03:LX/06Vi;

    .line 22
    .line 23
    new-instance v0, LX/02aO;

    .line 24
    .line 25
    invoke-direct {v0, p0}, LX/02aO;-><init>(LX/02AH;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/02AH;->A04:LX/06Vi;

    .line 29
    .line 30
    return-void
.end method

.method public static declared-synchronized A00(Landroid/content/Context;LX/02AH;)V
    .locals 12

    .line 0
    const-string/jumbo v7, "no_suitable_model_for_"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "unknown_platform_"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v9, "invalid_cpu_"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v8, "google_device_"

    .line 10
    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-boolean v0, p1, LX/02AH;->A05:Z

    .line 14
    .line 15
    if-nez v0, :cond_15

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-static {}, LX/02aS;->A01()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v2, LX/02AH;->A06:LX/02aL;

    .line 26
    .line 27
    const-string/jumbo v0, "emulator"

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, LX/02aL;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :try_start_2
    iget-object v1, p1, LX/02AH;->A01:LX/0SaD;

    .line 33
    .line 34
    sget-object v0, LX/02AH;->A08:LX/0SaD;

    .line 35
    .line 36
    if-eq v1, v0, :cond_13

    .line 37
    .line 38
    iget-object v0, p1, LX/02AH;->A00:LX/0Qgz;

    .line 39
    .line 40
    if-eq v0, v2, :cond_13

    .line 41
    .line 42
    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    :cond_0
    :try_start_3
    invoke-static {}, LX/02aS;->A00()LX/02aS;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-object v6, v10, LX/02aS;->A00:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "qualcomm"

    .line 51
    .line 52
    .line 53
    iget-object v2, v10, LX/02aS;->A01:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "mediatek"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object v5, v10, LX/02aS;->A08:LX/02aV;

    .line 71
    .line 72
    invoke-virtual {v5}, LX/02aV;->A02()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    sget-object v2, LX/02AH;->A06:LX/02aL;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "_"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v2, LX/02aL;->A00:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    :try_start_4
    iget-object v1, p1, LX/02AH;->A01:LX/0SaD;

    .line 104
    .line 105
    sget-object v0, LX/02AH;->A08:LX/0SaD;

    .line 106
    .line 107
    if-eq v1, v0, :cond_13

    .line 108
    .line 109
    iget-object v0, p1, LX/02AH;->A00:LX/0Qgz;

    .line 110
    .line 111
    if-eq v0, v2, :cond_13

    .line 112
    .line 113
    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    .line 115
    :cond_2
    :try_start_5
    iget-boolean v0, v10, LX/02aS;->A02:Z

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    sget-object v2, LX/02AH;->A06:LX/02aL;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v2, LX/02aL;->A00:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 134
    .line 135
    :try_start_6
    iget-object v1, p1, LX/02AH;->A01:LX/0SaD;

    .line 136
    .line 137
    sget-object v0, LX/02AH;->A08:LX/0SaD;

    .line 138
    .line 139
    if-eq v1, v0, :cond_13

    .line 140
    .line 141
    iget-object v0, p1, LX/02AH;->A00:LX/0Qgz;

    .line 142
    .line 143
    if-eq v0, v2, :cond_13

    .line 144
    .line 145
    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 146
    .line 147
    :cond_3
    :try_start_7
    invoke-static {p0}, LX/02ab;->A00(Landroid/content/Context;)LX/0SaD;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_12

    .line 152
    .line 153
    invoke-interface {v8}, LX/0SaD;->CsP()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_12

    .line 158
    .line 159
    invoke-static {}, LX/02aS;->A00()LX/02aS;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v10, v0, LX/02aS;->A00:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v9, v0, LX/02aS;->A08:LX/02aV;

    .line 166
    .line 167
    invoke-interface {v8}, LX/0SaD;->Csa()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-ne v1, v3, :cond_e

    .line 172
    .line 173
    sget-object v5, LX/05Sz;->A00:[Ljava/lang/String;

    .line 174
    .line 175
    const/4 v2, 0x7

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v1, 0x0

    .line 178
    :goto_0
    aget-object v0, v5, v1

    .line 179
    .line 180
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    if-ge v1, v2, :cond_5

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :goto_1
    const/4 v11, 0x1

    .line 193
    :cond_5
    sget-object v5, LX/05Sz;->A03:[Ljava/lang/String;

    .line 194
    .line 195
    const/4 v2, 0x6

    .line 196
    const/4 v1, 0x0

    .line 197
    :cond_6
    aget-object v0, v5, v1

    .line 198
    .line 199
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    add-int/lit8 v1, v1, 0x1

    .line 206
    .line 207
    if-lt v1, v2, :cond_6

    .line 208
    .line 209
    sget-object v0, LX/002j;->A04:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    :cond_8
    new-instance v1, LX/05TA;

    .line 234
    .line 235
    invoke-direct {v1, v9, v4, v11}, LX/05TA;-><init>(LX/02aV;ZZ)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    invoke-static {p0}, LX/05Sz;->A00(Landroid/content/Context;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const/4 v0, 0x2

    .line 244
    if-eq v1, v0, :cond_d

    .line 245
    .line 246
    const/4 v0, 0x3

    .line 247
    if-eq v1, v0, :cond_c

    .line 248
    .line 249
    sget-object v5, LX/05Sz;->A02:[Ljava/lang/String;

    .line 250
    .line 251
    const/4 v2, 0x2

    .line 252
    const/4 v1, 0x0

    .line 253
    :cond_a
    aget-object v0, v5, v1

    .line 254
    .line 255
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_8

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    if-lt v1, v2, :cond_a

    .line 264
    .line 265
    sget-object v5, LX/05Sz;->A01:[Ljava/lang/String;

    .line 266
    .line 267
    const/16 v2, 0xa

    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    :goto_2
    aget-object v0, v5, v1

    .line 271
    .line 272
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    new-instance v1, LX/0Cfp;

    .line 279
    .line 280
    invoke-direct {v1, v9, v4}, LX/0Cfp;-><init>(LX/02aV;Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    if-ge v1, v2, :cond_f

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_c
    new-instance v1, LX/05TA;

    .line 290
    .line 291
    invoke-direct {v1, v9, v3, v11}, LX/05TA;-><init>(LX/02aV;ZZ)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_d
    new-instance v1, LX/0Cfp;

    .line 296
    .line 297
    invoke-direct {v1, v9, v3}, LX/0Cfp;-><init>(LX/02aV;Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_e
    const/4 v0, 0x2

    .line 302
    if-eq v1, v0, :cond_10

    .line 303
    .line 304
    const/4 v0, 0x4

    .line 305
    if-eq v1, v0, :cond_11

    .line 306
    .line 307
    const/16 v0, 0x8

    .line 308
    .line 309
    if-eq v1, v0, :cond_10

    .line 310
    .line 311
    :cond_f
    sget-object v2, LX/02AH;->A06:LX/02aL;

    .line 312
    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, v2, LX/02aL;->A00:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 326
    .line 327
    :try_start_8
    iget-object v1, p1, LX/02AH;->A01:LX/0SaD;

    .line 328
    .line 329
    sget-object v0, LX/02AH;->A08:LX/0SaD;

    .line 330
    .line 331
    if-eq v1, v0, :cond_13

    .line 332
    .line 333
    iget-object v0, p1, LX/02AH;->A00:LX/0Qgz;

    .line 334
    .line 335
    if-eq v0, v2, :cond_13

    .line 336
    .line 337
    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 338
    :cond_10
    :try_start_9
    new-instance v1, LX/02ar;

    .line 339
    .line 340
    invoke-direct {v1, v9}, LX/06Vf;-><init>(LX/02aV;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_11
    new-instance v1, LX/04Hz;

    .line 345
    .line 346
    invoke-direct {v1, v9}, LX/06Vf;-><init>(LX/02aV;)V

    .line 347
    .line 348
    .line 349
    :goto_3
    iput-object v8, p1, LX/02AH;->A01:LX/0SaD;

    .line 350
    .line 351
    iput-object v1, p1, LX/02AH;->A00:LX/0Qgz;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 352
    .line 353
    :try_start_a
    sget-object v0, LX/02AH;->A08:LX/0SaD;

    .line 354
    .line 355
    if-eq v8, v0, :cond_13

    .line 356
    .line 357
    sget-object v0, LX/02AH;->A06:LX/02aL;

    .line 358
    .line 359
    if-eq v1, v0, :cond_13

    .line 360
    .line 361
    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 362
    :cond_12
    :try_start_b
    sget-object v2, LX/02AH;->A06:LX/02aL;

    .line 363
    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, v2, LX/02aL;->A00:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 377
    .line 378
    :try_start_c
    iget-object v1, p1, LX/02AH;->A01:LX/0SaD;

    .line 379
    .line 380
    sget-object v0, LX/02AH;->A08:LX/0SaD;

    .line 381
    .line 382
    if-eq v1, v0, :cond_13

    .line 383
    .line 384
    iget-object v0, p1, LX/02AH;->A00:LX/0Qgz;

    .line 385
    .line 386
    if-eq v0, v2, :cond_13

    .line 387
    .line 388
    :goto_4
    const/4 v4, 0x1

    .line 389
    :cond_13
    iput-boolean v4, p1, LX/02AH;->A02:Z

    .line 390
    .line 391
    iput-boolean v3, p1, LX/02AH;->A05:Z

    .line 392
    .line 393
    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 394
    :catchall_0
    move-exception v2

    .line 395
    :try_start_d
    iget-object v1, p1, LX/02AH;->A01:LX/0SaD;

    .line 396
    .line 397
    sget-object v0, LX/02AH;->A08:LX/0SaD;

    .line 398
    .line 399
    if-eq v1, v0, :cond_14

    .line 400
    .line 401
    iget-object v1, p1, LX/02AH;->A00:LX/0Qgz;

    .line 402
    .line 403
    sget-object v0, LX/02AH;->A06:LX/02aL;

    .line 404
    .line 405
    if-eq v1, v0, :cond_14

    .line 406
    .line 407
    const/4 v4, 0x1

    .line 408
    :cond_14
    iput-boolean v4, p1, LX/02AH;->A02:Z

    .line 409
    .line 410
    iput-boolean v3, p1, LX/02AH;->A05:Z

    .line 411
    .line 412
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 413
    :cond_15
    :goto_5
    monitor-exit p1

    .line 414
    return-void

    .line 415
    :catchall_1
    :try_start_e
    move-exception v0

    .line 416
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 417
    throw v0
.end method
