.class public final LX/01bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/01fk;

.field public A02:LX/00Pa;

.field public final synthetic A03:LX/01qA;

.field public final synthetic A04:LX/08yk;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/01fk;LX/01qA;LX/00Pa;LX/08yk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .line 0
    iput-object p3, p0, LX/01bm;->A03:LX/01qA;

    .line 1
    .line 2
    iput-object p5, p0, LX/01bm;->A04:LX/08yk;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/01bm;->A00:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p4, p0, LX/01bm;->A02:LX/00Pa;

    .line 10
    .line 11
    iput-object p2, p0, LX/01bm;->A01:LX/01fk;

    .line 12
    .line 13
    return-void
.end method

.method public static A00(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldalvik/system/VMRuntime;->vmInstructionSet()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "oat/"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 21

    .line 0
    const-string/jumbo v19, "last_first_run"

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/00Gf;->A54:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 4
    .line 5
    move-object/from16 v5, p0

    .line 6
    .line 7
    iget-object v3, v5, LX/01bm;->A03:LX/01qA;

    .line 8
    .line 9
    const-string v0, "567067343352427"

    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    invoke-virtual {v8, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, LX/01bm;->A00:Landroid/app/Application;

    .line 17
    .line 18
    move-object/from16 v20, v0

    .line 19
    .line 20
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    sget-object v0, LX/00Gf;->A58:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 25
    .line 26
    invoke-virtual {v8, v0, v11}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, LX/00Gf;->A1j:LX/00La;

    .line 30
    .line 31
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v8, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, LX/00Gf;->A1F:LX/00La;

    .line 44
    .line 45
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v8, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, LX/00Gf;->A2q:LX/00La;

    .line 58
    .line 59
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v0, v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v8, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, LX/00Gf;->A3H:LX/00La;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const-string v4, "0"

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    filled-new-array {v4, v4}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    const/16 v0, 0x14

    .line 82
    .line 83
    new-array v13, v0, [C

    .line 84
    .line 85
    iget-object v0, v3, LX/01qA;->A01:LX/00Pa;

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v3}, LX/01qA;->A04()LX/00Pa;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_0
    iget-object v1, v0, LX/00Pa;->A07:Ljava/io/File;

    .line 94
    .line 95
    const-string/jumbo v0, "prev_build_id.txt"

    .line 96
    .line 97
    .line 98
    new-instance v12, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v12, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v3, 0x0

    .line 108
    const-string/jumbo v6, "lacrima"

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    :try_start_0
    new-instance v9, Ljava/io/FileReader;

    .line 114
    .line 115
    invoke-direct {v9, v12}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v9, v13}, Ljava/io/Reader;->read([C)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    new-instance v1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v1, v13, v7, v0}, Ljava/lang/String;-><init>([CII)V

    .line 125
    .line 126
    .line 127
    const-string v0, "\n"

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :try_start_2
    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    .line 134
    .line 135
    .line 136
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    :catchall_0
    move-exception v1

    .line 138
    :try_start_3
    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    .line 139
    .line 140
    .line 141
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 147
    :catch_0
    move-exception v9

    .line 148
    const-string/jumbo v0, "Reading the previous build id failed"

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v0, v9}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v0, "StartupConfigPrevBuildIdReading"

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v0, v9, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    :goto_1
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-long v0, v0

    .line 169
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    aget-object v13, v15, v10

    .line 174
    .line 175
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const-string/jumbo v9, "StartupConfigPrevBuildIdReturning"

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    :try_start_5
    aget-object v0, v15, v7

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 191
    :catch_1
    move-exception v1

    .line 192
    const-string/jumbo v0, "Returning the existing previous build id failed"

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0, v9, v1, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    :cond_2
    invoke-static {}, LX/00Up;->A02()Ljava/util/concurrent/ExecutorService;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v0, LX/01bn;

    .line 210
    .line 211
    invoke-direct {v0, v12, v13, v14}, LX/01bn;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    :try_start_6
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 222
    :catch_2
    move-exception v1

    .line 223
    const-string/jumbo v0, "Returning the new previous build id failed"

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0, v9, v1, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 234
    .line 235
    .line 236
    const-wide/16 v0, 0x0

    .line 237
    .line 238
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v8, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 243
    .line 244
    .line 245
    sget-object v3, LX/00Gf;->A1M:LX/00La;

    .line 246
    .line 247
    iget-object v6, v5, LX/01bm;->A02:LX/00Pa;

    .line 248
    .line 249
    iget-wide v0, v6, LX/00Pa;->A03:J

    .line 250
    .line 251
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v8, v3, v2}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 256
    .line 257
    .line 258
    sget-object v9, LX/00Gf;->A1L:LX/00La;

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    sub-long/2addr v2, v0

    .line 269
    sub-long/2addr v12, v2

    .line 270
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v8, v9, v2}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v18, "not set"

    .line 278
    .line 279
    .line 280
    :try_start_7
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    if-eqz v12, :cond_9

    .line 285
    .line 286
    sget-object v3, LX/00Gf;->A7I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 287
    .line 288
    invoke-virtual {v12, v11}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v8, v3, v2}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 296
    .line 297
    const/16 v2, 0x1d

    .line 298
    .line 299
    if-lt v3, v2, :cond_3

    .line 300
    .line 301
    invoke-static {v12, v8}, LX/01cp;->A00(Landroid/content/pm/PackageManager;LX/003p;)V

    .line 302
    .line 303
    .line 304
    :cond_3
    const/4 v9, 0x0

    .line 305
    invoke-virtual {v12, v11, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    if-eqz v12, :cond_a

    .line 310
    .line 311
    iget-object v2, v12, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v2, :cond_5

    .line 314
    .line 315
    invoke-static {v12}, LX/01aq;->A00(Landroid/content/pm/PackageInfo;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v14

    .line 319
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    int-to-long v2, v2

    .line 324
    cmp-long v13, v14, v2

    .line 325
    .line 326
    if-eqz v13, :cond_4

    .line 327
    .line 328
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-ne v2, v10, :cond_5

    .line 333
    .line 334
    :cond_4
    iget-object v2, v12, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 335
    .line 336
    move-object/from16 v18, v2

    .line 337
    .line 338
    :cond_5
    sget-object v3, LX/00Gf;->A1N:LX/00La;

    .line 339
    .line 340
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-virtual {v8, v3, v2}, LX/003p;->A01(LX/00La;I)V

    .line 345
    .line 346
    .line 347
    sget-object v13, LX/00Gf;->A1K:LX/00La;

    .line 348
    .line 349
    iget-wide v2, v12, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 350
    .line 351
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v8, v13, v2}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 356
    .line 357
    .line 358
    sget-object v13, LX/00Gf;->A1O:LX/00La;

    .line 359
    .line 360
    iget-wide v2, v12, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 361
    .line 362
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v8, v13, v2}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 367
    .line 368
    .line 369
    sget-object v16, LX/00Gf;->A56:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 370
    .line 371
    iget-wide v2, v12, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 372
    .line 373
    new-instance v14, Ljava/util/Date;

    .line 374
    .line 375
    invoke-direct {v14, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v15, "yyyy-MM-dd\'T\'HH:mm:ss.000ZZZZZ"

    .line 379
    .line 380
    .line 381
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 382
    .line 383
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 384
    .line 385
    invoke-direct {v2, v15, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move-object/from16 v2, v16

    .line 393
    .line 394
    invoke-virtual {v8, v2, v3}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-wide v2, v12, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 398
    .line 399
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v8, v13, v2}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 404
    .line 405
    .line 406
    iget-object v13, v5, LX/01bm;->A01:LX/01fk;

    .line 407
    .line 408
    if-eqz v13, :cond_a

    .line 409
    .line 410
    move-object/from16 v2, v19

    .line 411
    .line 412
    invoke-virtual {v13, v2, v4}, LX/01fk;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v16

    .line 420
    iget-wide v4, v12, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 421
    .line 422
    iget-wide v2, v12, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 423
    .line 424
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v14

    .line 428
    cmp-long v12, v14, v16

    .line 429
    .line 430
    if-lez v12, :cond_8

    .line 431
    .line 432
    cmp-long v12, v14, v4

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    if-nez v12, :cond_6

    .line 436
    .line 437
    const/4 v5, 0x1

    .line 438
    :cond_6
    cmp-long v4, v14, v2

    .line 439
    .line 440
    if-nez v4, :cond_7

    .line 441
    .line 442
    const/4 v9, 0x1

    .line 443
    :cond_7
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    move-object/from16 v2, v19

    .line 448
    .line 449
    invoke-virtual {v13, v2, v3}, LX/01fk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    sget-object v2, LX/00Gf;->A0O:LX/00Mk;

    .line 453
    .line 454
    invoke-virtual {v8, v2, v5}, LX/003p;->A00(LX/00Mk;Z)V

    .line 455
    .line 456
    .line 457
    sget-object v2, LX/00Gf;->A0P:LX/00Mk;

    .line 458
    .line 459
    invoke-virtual {v8, v2, v9}, LX/003p;->A00(LX/00Mk;Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_8
    sget-object v2, LX/00Gf;->A0O:LX/00Mk;

    .line 464
    .line 465
    invoke-virtual {v8, v2, v7}, LX/003p;->A00(LX/00Mk;Z)V

    .line 466
    .line 467
    .line 468
    sget-object v2, LX/00Gf;->A0P:LX/00Mk;

    .line 469
    .line 470
    invoke-virtual {v8, v2, v7}, LX/003p;->A00(LX/00Mk;Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_9
    invoke-static {v12}, LX/00Ak;->A00(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    throw v2
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    .line 482
    :catch_3
    move-exception v5

    .line 483
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    const-string v3, "AppInfoCollect"

    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    invoke-interface {v4, v3, v5, v2}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 491
    .line 492
    .line 493
    :cond_a
    :goto_3
    sget-object v3, LX/00Gf;->A8p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 494
    .line 495
    move-object/from16 v2, v18

    .line 496
    .line 497
    invoke-virtual {v8, v3, v2}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    sget-object v3, LX/00Gf;->A4W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 501
    .line 502
    invoke-static/range {v20 .. v20}, LX/00Ua;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v8, v3, v2}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    sget-object v3, LX/00Gf;->A6n:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 510
    .line 511
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_14

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    :goto_4
    invoke-virtual {v8, v3, v2}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v9, v6, LX/00Pa;->A08:Ljava/lang/String;

    .line 525
    .line 526
    sget-object v5, LX/00Gf;->A59:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 527
    .line 528
    new-instance v4, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v3, ""

    .line 537
    .line 538
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-nez v2, :cond_b

    .line 543
    .line 544
    const-string v3, ":"

    .line 545
    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    :cond_b
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v8, v5, v2}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    sget-object v3, LX/00Gf;->A0G:LX/00Mk;

    .line 569
    .line 570
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-virtual {v8, v3, v2}, LX/003p;->A00(LX/00Mk;Z)V

    .line 575
    .line 576
    .line 577
    sget-object v3, LX/00Gf;->A3G:LX/00La;

    .line 578
    .line 579
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-virtual {v8, v3, v2}, LX/003p;->A01(LX/00La;I)V

    .line 584
    .line 585
    .line 586
    sget-object v5, LX/00Gf;->A22:LX/00La;

    .line 587
    .line 588
    const-string v2, "PPid:"

    .line 589
    .line 590
    filled-new-array {v2}, [Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    new-array v11, v10, [J

    .line 595
    .line 596
    const-string v10, "/proc/self/status"

    .line 597
    .line 598
    const-wide/16 v13, -0x1

    .line 599
    .line 600
    sget-object v9, LX/00He;->A00:LX/00Hf;

    .line 601
    .line 602
    invoke-virtual/range {v9 .. v14}, LX/00Hf;->A01(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 603
    .line 604
    .line 605
    aget-wide v3, v11, v7

    .line 606
    .line 607
    long-to-int v2, v3

    .line 608
    invoke-virtual {v8, v5, v2}, LX/003p;->A01(LX/00La;I)V

    .line 609
    .line 610
    .line 611
    sget-object v3, LX/00Gf;->A0W:LX/00Mk;

    .line 612
    .line 613
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A04()Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-virtual {v8, v3, v2}, LX/003p;->A00(LX/00Mk;Z)V

    .line 618
    .line 619
    .line 620
    sget-object v3, LX/00Gf;->AAl:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 621
    .line 622
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-nez v2, :cond_13

    .line 627
    .line 628
    const-string/jumbo v2, "n/a"

    .line 629
    .line 630
    .line 631
    :goto_5
    invoke-virtual {v8, v3, v2}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    sget-object v3, LX/00Gf;->A9o:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 635
    .line 636
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v8, v3, v2}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    sget-object v5, LX/00Gf;->A1a:LX/00La;

    .line 646
    .line 647
    invoke-static/range {v20 .. v20}, LX/01bm;->A00(Landroid/content/Context;)Ljava/io/File;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    const/4 v7, -0x1

    .line 652
    if-eqz v4, :cond_c

    .line 653
    .line 654
    const-string/jumbo v2, "base.vdex"

    .line 655
    .line 656
    .line 657
    new-instance v3, Ljava/io/File;

    .line 658
    .line 659
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_c

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 669
    .line 670
    .line 671
    move-result-wide v9

    .line 672
    const-wide/16 v3, 0x0

    .line 673
    .line 674
    cmp-long v2, v9, v3

    .line 675
    .line 676
    if-ltz v2, :cond_c

    .line 677
    .line 678
    const-wide/32 v3, 0x7fffffff

    .line 679
    .line 680
    .line 681
    cmp-long v2, v9, v3

    .line 682
    .line 683
    if-gez v2, :cond_12

    .line 684
    .line 685
    long-to-int v7, v9

    .line 686
    :cond_c
    :goto_6
    invoke-virtual {v8, v5, v7}, LX/003p;->A01(LX/00La;I)V

    .line 687
    .line 688
    .line 689
    sget-object v5, LX/00Gf;->A1Z:LX/00La;

    .line 690
    .line 691
    invoke-static/range {v20 .. v20}, LX/01bm;->A00(Landroid/content/Context;)Ljava/io/File;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    const/4 v7, -0x1

    .line 696
    if-eqz v4, :cond_d

    .line 697
    .line 698
    const-string/jumbo v2, "base.odex"

    .line 699
    .line 700
    .line 701
    new-instance v3, Ljava/io/File;

    .line 702
    .line 703
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_d

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 713
    .line 714
    .line 715
    move-result-wide v9

    .line 716
    const-wide/16 v3, 0x0

    .line 717
    .line 718
    cmp-long v2, v9, v3

    .line 719
    .line 720
    if-ltz v2, :cond_d

    .line 721
    .line 722
    const-wide/32 v3, 0x7fffffff

    .line 723
    .line 724
    .line 725
    cmp-long v2, v9, v3

    .line 726
    .line 727
    if-gez v2, :cond_11

    .line 728
    .line 729
    long-to-int v7, v9

    .line 730
    :cond_d
    :goto_7
    invoke-virtual {v8, v5, v7}, LX/003p;->A01(LX/00La;I)V

    .line 731
    .line 732
    .line 733
    sget-object v5, LX/00Gf;->A1Y:LX/00La;

    .line 734
    .line 735
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 740
    .line 741
    new-instance v2, Ljava/io/File;

    .line 742
    .line 743
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    const/4 v7, -0x1

    .line 751
    if-eqz v4, :cond_e

    .line 752
    .line 753
    const-string/jumbo v2, "base.dm"

    .line 754
    .line 755
    .line 756
    new-instance v3, Ljava/io/File;

    .line 757
    .line 758
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_e

    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 768
    .line 769
    .line 770
    move-result-wide v9

    .line 771
    const-wide/16 v3, 0x0

    .line 772
    .line 773
    cmp-long v2, v9, v3

    .line 774
    .line 775
    if-ltz v2, :cond_e

    .line 776
    .line 777
    const-wide/32 v3, 0x7fffffff

    .line 778
    .line 779
    .line 780
    cmp-long v2, v9, v3

    .line 781
    .line 782
    if-gez v2, :cond_10

    .line 783
    .line 784
    long-to-int v7, v9

    .line 785
    :cond_e
    :goto_8
    invoke-virtual {v8, v5, v7}, LX/003p;->A01(LX/00La;I)V

    .line 786
    .line 787
    .line 788
    sget-object v7, LX/00Gf;->A3y:LX/00La;

    .line 789
    .line 790
    iget-wide v3, v6, LX/00Pa;->A02:J

    .line 791
    .line 792
    const/4 v5, -0x1

    .line 793
    const-wide/16 v9, 0x0

    .line 794
    .line 795
    cmp-long v2, v0, v9

    .line 796
    .line 797
    if-lez v2, :cond_f

    .line 798
    .line 799
    cmp-long v2, v3, v9

    .line 800
    .line 801
    if-lez v2, :cond_f

    .line 802
    .line 803
    sub-long/2addr v3, v0

    .line 804
    const-wide/32 v1, -0x80000000

    .line 805
    .line 806
    .line 807
    cmp-long v0, v3, v1

    .line 808
    .line 809
    if-ltz v0, :cond_f

    .line 810
    .line 811
    const-wide/32 v1, 0x7fffffff

    .line 812
    .line 813
    .line 814
    cmp-long v0, v3, v1

    .line 815
    .line 816
    if-gtz v0, :cond_f

    .line 817
    .line 818
    long-to-int v5, v3

    .line 819
    :cond_f
    invoke-virtual {v8, v7, v5}, LX/003p;->A01(LX/00La;I)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :cond_10
    const v7, 0x7fffffff

    .line 824
    .line 825
    .line 826
    goto :goto_8

    .line 827
    :cond_11
    const v7, 0x7fffffff

    .line 828
    .line 829
    .line 830
    goto :goto_7

    .line 831
    :cond_12
    const v7, 0x7fffffff

    .line 832
    .line 833
    .line 834
    goto/16 :goto_6

    .line 835
    .line 836
    :cond_13
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 837
    .line 838
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    goto/16 :goto_5

    .line 843
    .line 844
    :cond_14
    const-string/jumbo v2, "n/a"

    .line 845
    .line 846
    .line 847
    goto/16 :goto_4
.end method
