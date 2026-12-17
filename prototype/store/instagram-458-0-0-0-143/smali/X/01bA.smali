.class public final LX/01bA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/01eb;

.field public final A04:LX/00Md;

.field public final A05:LX/00Pa;

.field public final A06:LX/0S7D;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final synthetic A0A:LX/01az;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/01eb;LX/00Md;LX/01az;LX/00Pa;LX/0S7D;IIIZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-boolean p12, p0, LX/01bA;->A0B:Z

    .line 1
    .line 2
    iput-object p3, p0, LX/01bA;->A0A:LX/01az;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, LX/01bA;->A05:LX/00Pa;

    .line 8
    .line 9
    iput-object p2, p0, LX/01bA;->A04:LX/00Md;

    .line 10
    .line 11
    iput-boolean p9, p0, LX/01bA;->A09:Z

    .line 12
    .line 13
    iput p6, p0, LX/01bA;->A02:I

    .line 14
    .line 15
    iput-boolean p10, p0, LX/01bA;->A07:Z

    .line 16
    .line 17
    iput p7, p0, LX/01bA;->A00:I

    .line 18
    .line 19
    iput-boolean p11, p0, LX/01bA;->A08:Z

    .line 20
    .line 21
    iput p8, p0, LX/01bA;->A01:I

    .line 22
    .line 23
    iput-object p5, p0, LX/01bA;->A06:LX/0S7D;

    .line 24
    .line 25
    iput-object p1, p0, LX/01bA;->A03:LX/01eb;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final synthetic C7e()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final synthetic COj()LX/00oj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CeI()LX/00ou;
    .locals 1

    .line 0
    sget-object v0, LX/00ou;->A0S:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 14

    .line 0
    iget-boolean v0, p0, LX/01bA;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_10

    .line 3
    .line 4
    const/4 v13, 0x1

    .line 5
    :goto_0
    sget-object v0, LX/00Md;->A0I:Ljava/util/Set;

    .line 6
    .line 7
    const-string/jumbo v7, "UnexplainedAppDeathDetector"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "lacrima"

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/01bA;->A06:LX/0S7D;

    .line 17
    .line 18
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, LX/01nn;

    .line 23
    .line 24
    iget-boolean v0, v5, LX/01nn;->A07:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v8, p0, LX/01bA;->A05:LX/00Pa;

    .line 29
    .line 30
    iget-object v0, v8, LX/00Pa;->A08:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v8, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v1, "state.txt"

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-wide v0, v8, LX/00Pa;->A03:J

    .line 57
    .line 58
    sub-long/2addr v2, v0

    .line 59
    sub-long/2addr v9, v2

    .line 60
    iget v8, p0, LX/01bA;->A01:I

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-lez v8, :cond_0

    .line 64
    .line 65
    const-wide/16 v1, 0x3a98

    .line 66
    .line 67
    add-long/2addr v1, v11

    .line 68
    cmp-long v0, v9, v1

    .line 69
    .line 70
    if-gtz v0, :cond_0

    .line 71
    .line 72
    sget-object v0, LX/00Re;->A03:LX/00Re;

    .line 73
    .line 74
    if-eqz v0, :cond_11

    .line 75
    .line 76
    invoke-virtual {v0}, LX/00Re;->A01()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v0, 0x1e

    .line 83
    .line 84
    if-lt v1, v0, :cond_0

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, LX/01bA;->A03:LX/01eb;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, LX/01eb;->A00(I)LX/01ez;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0}, LX/01ez;->A09()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0}, LX/01ez;->A03()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/16 v0, 0xa

    .line 105
    .line 106
    if-ne v1, v0, :cond_0

    .line 107
    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v0, "remove task"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v2, 0x1

    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    :cond_0
    const/4 v2, 0x0

    .line 127
    :cond_1
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 128
    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    if-eqz v13, :cond_4

    .line 132
    .line 133
    const-string v0, " - Dry run... do not assemble ufad report."

    .line 134
    .line 135
    :goto_1
    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_2
    const-string v1, "0"

    .line 139
    .line 140
    const-string/jumbo v0, "detected"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-static {v7, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void

    .line 155
    :cond_4
    const-string/jumbo v0, "fb.report_source"

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v0, "jest_e2e"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    const-string v0, "Ignore ufads on jest test runs."

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    const-string/jumbo v0, "sapienz"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    iget-char v1, v5, LX/01nn;->A02:C

    .line 184
    .line 185
    const/16 v0, 0x66

    .line 186
    .line 187
    if-ne v1, v0, :cond_6

    .line 188
    .line 189
    const-string v0, "Ignore f states on sapienz runs."

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    iget-boolean v0, v5, LX/01nn;->A06:Z

    .line 193
    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    iget-boolean v0, p0, LX/01bA;->A08:Z

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    iget-char v1, v5, LX/01nn;->A02:C

    .line 204
    .line 205
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-static {v0}, LX/01A2;->A00(Ljava/lang/Integer;)C

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eq v1, v0, :cond_8

    .line 212
    .line 213
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-static {v0}, LX/01A2;->A00(Ljava/lang/Integer;)C

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eq v1, v0, :cond_8

    .line 220
    .line 221
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-static {v0}, LX/01A2;->A00(Ljava/lang/Integer;)C

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eq v1, v0, :cond_8

    .line 228
    .line 229
    iget-boolean v0, p0, LX/01bA;->A09:Z

    .line 230
    .line 231
    if-nez v0, :cond_2

    .line 232
    .line 233
    iget v8, p0, LX/01bA;->A02:I

    .line 234
    .line 235
    :goto_3
    if-gtz v8, :cond_a

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    goto :goto_4

    .line 239
    :cond_8
    iget-boolean v0, p0, LX/01bA;->A07:Z

    .line 240
    .line 241
    if-nez v0, :cond_2

    .line 242
    .line 243
    iget v8, p0, LX/01bA;->A00:I

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    const/4 v8, 0x1

    .line 247
    :cond_a
    :goto_4
    invoke-virtual {v5}, LX/01nn;->A04()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iget-char v1, v5, LX/01nn;->A01:C

    .line 252
    .line 253
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-static {v0, v1}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_f

    .line 260
    .line 261
    const-string/jumbo v1, "critical_suppl_java_detect_prop.txt"

    .line 262
    .line 263
    .line 264
    new-instance v0, Ljava/io/File;

    .line 265
    .line 266
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_f

    .line 274
    .line 275
    const-string/jumbo v1, "critical_java_prop.txt"

    .line 276
    .line 277
    .line 278
    new-instance v0, Ljava/io/File;

    .line 279
    .line 280
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_f

    .line 288
    .line 289
    const-string/jumbo v1, "critical_java_detect_prop.txt"

    .line 290
    .line 291
    .line 292
    new-instance v0, Ljava/io/File;

    .line 293
    .line 294
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_f

    .line 302
    .line 303
    const-string v0, "Java state with no java report, reporting as fad"

    .line 304
    .line 305
    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_5
    const-string v1, "1"

    .line 309
    .line 310
    const-string/jumbo v0, "detected"

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 318
    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    invoke-static {v7, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    const/4 v0, 0x0

    .line 325
    new-instance v2, LX/003p;

    .line 326
    .line 327
    invoke-direct {v2, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, LX/00Ma;->A00()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_e

    .line 335
    .line 336
    if-lez v8, :cond_c

    .line 337
    .line 338
    sget-object v0, LX/00Gf;->A1J:LX/00La;

    .line 339
    .line 340
    invoke-virtual {v2, v0, v8}, LX/003p;->A01(LX/00La;I)V

    .line 341
    .line 342
    .line 343
    :cond_c
    sget-object v1, LX/00Gf;->A3x:LX/00La;

    .line 344
    .line 345
    const-wide/16 v6, 0x3e8

    .line 346
    .line 347
    div-long/2addr v11, v6

    .line 348
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v2, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 353
    .line 354
    .line 355
    sget-object v4, LX/00Gf;->A1m:LX/00La;

    .line 356
    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    div-long/2addr v0, v6

    .line 362
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v2, v4, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 367
    .line 368
    .line 369
    sget-object v1, LX/00Gf;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 370
    .line 371
    const-string/jumbo v0, "unexplained"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 378
    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    sget-object v0, LX/00Gf;->A0E:LX/00Mk;

    .line 382
    .line 383
    invoke-virtual {v2, v0, v3}, LX/003p;->A00(LX/00Mk;Z)V

    .line 384
    .line 385
    .line 386
    :cond_d
    iget-object v1, p0, LX/01bA;->A04:LX/00Md;

    .line 387
    .line 388
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 389
    .line 390
    invoke-virtual {v1, v2, v0, p0}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 391
    .line 392
    .line 393
    :cond_e
    iget-boolean v0, v5, LX/01nn;->A06:Z

    .line 394
    .line 395
    if-eqz v0, :cond_3

    .line 396
    .line 397
    iget-object v1, p0, LX/01bA;->A04:LX/00Md;

    .line 398
    .line 399
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 400
    .line 401
    invoke-virtual {v1, v2, v0, p0}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_f
    if-eqz v2, :cond_2

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_10
    const-string/jumbo v0, "UnexplainedAppDeathDetector"

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, LX/00Yp;->A00(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :cond_11
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 418
    .line 419
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0
.end method
