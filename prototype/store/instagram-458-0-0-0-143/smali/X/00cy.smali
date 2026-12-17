.class public final LX/00cy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/00Md;

.field public final A02:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00Md;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00cy;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, LX/00cy;->A01:LX/00Md;

    .line 6
    .line 7
    iput-object p3, p0, LX/00cy;->A02:Ljava/io/File;

    .line 8
    .line 9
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
    sget-object v0, LX/00ou;->A0C:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 14

    .line 0
    const-string/jumbo v3, "lacrima"

    .line 1
    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    :try_start_0
    iget-object v8, p0, LX/00cy;->A00:Landroid/app/Application;

    .line 5
    .line 6
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v9, 0x0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "/webview_embedded/Helium Crashpad/pending/"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string v2, "HeliumCrashReporter"

    .line 46
    .line 47
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v0, "Pending crash path %s is not a directory"

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_8

    .line 62
    .line 63
    new-instance v10, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    const-wide/32 v0, 0x48190800

    .line 73
    .line 74
    .line 75
    sub-long/2addr v12, v0

    .line 76
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, [Ljava/io/File;

    .line 81
    .line 82
    array-length v6, v7

    .line 83
    const/4 v4, 0x0

    .line 84
    :goto_0
    if-ge v4, v6, :cond_4

    .line 85
    .line 86
    aget-object v11, v7, v4

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    cmp-long v0, v1, v12

    .line 93
    .line 94
    if-gez v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v0, ".dmp"

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const-string v2, "HeliumCrashReporter"

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v0, "Not reading %s as a minidump file"

    .line 130
    .line 131
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_1
    if-nez v9, :cond_3

    .line 136
    .line 137
    move-object v9, v11

    .line 138
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/io/File;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    if-eqz v9, :cond_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    iget-object v1, p0, LX/00cy;->A02:Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v4, Ljava/io/File;

    .line 170
    .line 171
    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    new-instance v3, LX/003p;

    .line 181
    .line 182
    invoke-direct {v3, v5}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :try_start_1
    sget-object v1, LX/00Gf;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 186
    .line 187
    const-string/jumbo v0, "helium_renderer_crash"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, LX/00Gf;->A1m:LX/00La;

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    const-wide/16 v6, 0x3e8

    .line 200
    .line 201
    div-long/2addr v0, v6

    .line 202
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v3, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 207
    .line 208
    .line 209
    sget-object v2, LX/00Gf;->A3x:LX/00La;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    div-long/2addr v0, v6

    .line 216
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v3, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 221
    .line 222
    .line 223
    sget-object v2, LX/00Gf;->A2p:LX/00La;

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v3, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, LX/00Gf;->A59:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 237
    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, ":unknown"

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v3, v7, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, LX/00tc;->A05(Ljava/io/File;)Ljava/util/HashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_7

    .line 267
    .line 268
    const-string/jumbo v0, "ptype"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v2, :cond_6

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_6

    .line 284
    .line 285
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v0, ":"

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v3, v7, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    const-string/jumbo v0, "ver"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v1, :cond_7

    .line 322
    .line 323
    sget-object v0, LX/00Gf;->A76:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 324
    .line 325
    invoke-virtual {v3, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    :catchall_0
    move-exception v2

    .line 330
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v0, "HeliumDetectorData"

    .line 335
    .line 336
    invoke-interface {v1, v0, v2, v5}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    sget-object v1, LX/00Gf;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v3, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_7
    :goto_4
    sget-object v0, LX/005a;->A0L:LX/005a;

    .line 349
    .line 350
    sget-object v1, LX/005b;->A03:LX/005b;

    .line 351
    .line 352
    invoke-virtual {v3, v0, v1, v4}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, LX/00cy;->A01:LX/00Md;

    .line 356
    .line 357
    invoke-virtual {v0, v1, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v3, v1, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 364
    .line 365
    .line 366
    :cond_8
    return-void

    .line 367
    :catch_0
    move-exception v2

    .line 368
    const-string v0, "Could not read crash cache directory"

    .line 369
    .line 370
    invoke-static {v3, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string v0, "HeliumDetectorStart"

    .line 378
    .line 379
    invoke-interface {v1, v0, v2, v5}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 380
    .line 381
    .line 382
    return-void
.end method
