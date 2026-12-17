.class public final LX/00nf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public final A00:I

.field public final A01:LX/00Md;

.field public final A02:LX/00Pa;

.field public final A03:LX/0S7D;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/00Md;LX/00Pa;LX/0S7D;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00nf;->A02:LX/00Pa;

    .line 4
    .line 5
    iput-object p1, p0, LX/00nf;->A01:LX/00Md;

    .line 6
    .line 7
    iput-object p3, p0, LX/00nf;->A03:LX/0S7D;

    .line 8
    .line 9
    iput-boolean p5, p0, LX/00nf;->A04:Z

    .line 10
    .line 11
    iput p4, p0, LX/00nf;->A00:I

    .line 12
    .line 13
    return-void
.end method

.method public static A00(Ljava/io/File;)Ljava/util/Properties;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/Properties;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/Properties;-><init>()V

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v4, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 16
    .line 17
    .line 18
    return-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :catch_0
    move-exception v3

    .line 30
    const-string/jumbo v1, "lacrima"

    .line 31
    .line 32
    .line 33
    const-string v0, "Error while reading Anr report"

    .line 34
    .line 35
    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v1, "ReadAnrReport"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_0
    return-object v4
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
    sget-object v0, LX/00ou;->A05:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 17

    .line 0
    sget-object v0, LX/00Md;->A0I:Ljava/util/Set;

    .line 1
    .line 2
    const-string v2, "AnrAppDeathDetector"

    .line 3
    .line 4
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, LX/00Yp;->A00(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p0

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v15, "lacrima"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "Start AnrAppDeathDetector... %s"

    .line 30
    .line 31
    .line 32
    invoke-static {v15, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v3, LX/00nf;->A03:LX/0S7D;

    .line 36
    .line 37
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, LX/01nn;

    .line 42
    .line 43
    iget-boolean v0, v9, LX/01nn;->A07:Z

    .line 44
    .line 45
    if-eqz v0, :cond_11

    .line 46
    .line 47
    iget-object v1, v3, LX/00nf;->A02:LX/00Pa;

    .line 48
    .line 49
    iget-object v0, v1, LX/00Pa;->A08:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_11

    .line 56
    .line 57
    const-string v14, ""

    .line 58
    .line 59
    new-instance v0, LX/08zh;

    .line 60
    .line 61
    invoke-direct {v0, v3, v6}, LX/08zh;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v13, :cond_1

    .line 70
    .line 71
    array-length v12, v13

    .line 72
    const/4 v11, -0x1

    .line 73
    move-object v6, v10

    .line 74
    const/4 v8, 0x0

    .line 75
    :goto_0
    if-ge v8, v12, :cond_2

    .line 76
    .line 77
    aget-object v16, v13, v8

    .line 78
    .line 79
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v0, "anr_report_"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v0, ".dmp"

    .line 91
    .line 92
    invoke-virtual {v1, v0, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-le v0, v11, :cond_0

    .line 101
    .line 102
    move-object/from16 v6, v16

    .line 103
    .line 104
    move v11, v0

    .line 105
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    :catch_0
    move-exception v7

    .line 107
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v0, "Invalid anr report name %s"

    .line 116
    .line 117
    invoke-static {v15, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v0, "InvalidAnrReportName"

    .line 125
    .line 126
    invoke-interface {v1, v0, v7, v10}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move-object v6, v10

    .line 133
    :cond_2
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    if-nez v0, :cond_10

    .line 137
    .line 138
    iget-boolean v0, v9, LX/01nn;->A06:Z

    .line 139
    .line 140
    if-nez v0, :cond_10

    .line 141
    .line 142
    invoke-static {v6}, LX/00nf;->A00(Ljava/io/File;)Ljava/util/Properties;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v0, LX/00Gf;->A01:LX/00Mk;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v7, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v0, "true"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_10

    .line 162
    .line 163
    iget-boolean v0, v3, LX/00nf;->A04:Z

    .line 164
    .line 165
    if-nez v0, :cond_11

    .line 166
    .line 167
    iget v8, v3, LX/00nf;->A00:I

    .line 168
    .line 169
    if-gtz v8, :cond_3

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    :cond_3
    :goto_2
    invoke-virtual {v9}, LX/01nn;->A03()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_11

    .line 177
    .line 178
    const-string v1, "1"

    .line 179
    .line 180
    const-string/jumbo v0, "detected"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-static {v2, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    const-string/jumbo v0, "anr_state.txt"

    .line 195
    .line 196
    .line 197
    new-instance v1, Ljava/io/File;

    .line 198
    .line 199
    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, LX/003p;

    .line 203
    .line 204
    invoke-direct {v5, v10}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, LX/00Ma;->A00()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_d

    .line 212
    .line 213
    if-lez v8, :cond_5

    .line 214
    .line 215
    sget-object v0, LX/00Gf;->A1J:LX/00La;

    .line 216
    .line 217
    invoke-virtual {v5, v0, v8}, LX/003p;->A01(LX/00La;I)V

    .line 218
    .line 219
    .line 220
    :cond_5
    sget-object v8, LX/00Gf;->A3x:LX/00La;

    .line 221
    .line 222
    if-eqz v6, :cond_c

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    :goto_3
    const-wide/16 v10, 0x3e8

    .line 229
    .line 230
    div-long/2addr v0, v10

    .line 231
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v5, v8, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 236
    .line 237
    .line 238
    sget-object v8, LX/00Gf;->A1m:LX/00La;

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    div-long/2addr v0, v10

    .line 245
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v5, v8, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 250
    .line 251
    .line 252
    if-eqz v6, :cond_f

    .line 253
    .line 254
    sget-object v1, LX/005a;->A02:LX/005a;

    .line 255
    .line 256
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 257
    .line 258
    invoke-virtual {v5, v1, v0, v6}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    if-nez v7, :cond_6

    .line 262
    .line 263
    invoke-static {v6}, LX/00nf;->A00(Ljava/io/File;)Ljava/util/Properties;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    :cond_6
    iget-boolean v0, v9, LX/01nn;->A06:Z

    .line 268
    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    sget-object v0, LX/00Gf;->A9a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v7, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string/jumbo v0, "true"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    xor-int/lit8 v7, v0, 0x1

    .line 287
    .line 288
    :cond_7
    :goto_5
    invoke-static {}, LX/00Ma;->A00()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_9

    .line 293
    .line 294
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 295
    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    sget-object v0, LX/00Gf;->A0E:LX/00Mk;

    .line 299
    .line 300
    invoke-virtual {v5, v0, v4}, LX/003p;->A00(LX/00Mk;Z)V

    .line 301
    .line 302
    .line 303
    :cond_8
    iget-object v1, v3, LX/00nf;->A01:LX/00Md;

    .line 304
    .line 305
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 306
    .line 307
    invoke-virtual {v1, v5, v0, v3}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    if-eqz v7, :cond_b

    .line 311
    .line 312
    if-eqz v6, :cond_a

    .line 313
    .line 314
    sget-object v1, LX/005a;->A02:LX/005a;

    .line 315
    .line 316
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 317
    .line 318
    invoke-virtual {v5, v1, v0, v6}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    iget-object v1, v3, LX/00nf;->A01:LX/00Md;

    .line 322
    .line 323
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 324
    .line 325
    invoke-virtual {v1, v5, v0, v3}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    new-instance v3, Ljava/util/HashMap;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v1, "session"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v0, "previous"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "has_critical"

    .line 343
    .line 344
    .line 345
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v1, "has_large"

    .line 353
    .line 354
    .line 355
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v1, "device_brand"

    .line 363
    .line 364
    .line 365
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0, v2, v3}, LX/00Zh;->FDF(Ljava/lang/String;Ljava/util/Map;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_c
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_d
    if-eqz v6, :cond_f

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_e
    sget-object v0, LX/00Gf;->A01:LX/00Mk;

    .line 388
    .line 389
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v7, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string/jumbo v1, "true"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_f

    .line 403
    .line 404
    sget-object v0, LX/00Gf;->A9a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 405
    .line 406
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v7, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    const/4 v7, 0x1

    .line 417
    if-eqz v0, :cond_7

    .line 418
    .line 419
    :cond_f
    const/4 v7, 0x0

    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :cond_10
    const/4 v8, 0x1

    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :cond_11
    const-string v1, "0"

    .line 426
    .line 427
    const-string/jumbo v0, "detected"

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 435
    .line 436
    if-eqz v0, :cond_12

    .line 437
    .line 438
    invoke-static {v2, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 439
    .line 440
    .line 441
    :cond_12
    return-void
.end method
