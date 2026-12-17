.class public final LX/00bh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/00Md;

.field public final A02:LX/00Pa;

.field public final A03:LX/0S7D;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00Md;LX/00Pa;LX/0S7D;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00bh;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, LX/00bh;->A02:LX/00Pa;

    .line 6
    .line 7
    iput-object p2, p0, LX/00bh;->A01:LX/00Md;

    .line 8
    .line 9
    iput-object p4, p0, LX/00bh;->A03:LX/0S7D;

    .line 10
    .line 11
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
    sget-object v0, LX/00ou;->A0L:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 14

    .line 0
    sget-object v0, LX/00Md;->A0I:Ljava/util/Set;

    .line 1
    .line 2
    const-string v3, "NativeCrashDetector"

    .line 3
    .line 4
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {v3}, LX/00Yp;->A00(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/00bh;->A03:LX/0S7D;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    check-cast v8, LX/01nn;

    .line 17
    .line 18
    iget-boolean v0, v8, LX/01nn;->A07:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-object v1, p0, LX/00bh;->A02:LX/00Pa;

    .line 24
    .line 25
    iget-object v0, v1, LX/00Pa;->A08:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, LX/00bh;->A00:Landroid/app/Application;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, LX/01fa;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string/jumbo v9, "lacrima"

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    const-wide/16 v10, 0x0

    .line 54
    .line 55
    cmp-long v0, v12, v10

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    :try_start_0
    const-string/jumbo v0, "r"

    .line 60
    .line 61
    .line 62
    new-instance v10, Ljava/io/RandomAccessFile;

    .line 63
    .line 64
    invoke-direct {v10, v5, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-instance v1, LX/00zq;

    .line 68
    .line 69
    invoke-direct {v1, v10}, LX/00zq;-><init>(Ljava/io/RandomAccessFile;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, LX/00Gf;->A8A:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, LX/00zq;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    new-instance v4, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    :try_start_2
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_0
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    .line 104
    .line 105
    .line 106
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    :try_start_3
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 117
    :cond_1
    const-string/jumbo v0, "The minidump file is empty!"

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v7

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    :cond_2
    iget-char v1, v8, LX/01nn;->A01:C

    .line 127
    .line 128
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {v0, v1}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    :cond_3
    :goto_1
    const-string v1, "0"

    .line 137
    .line 138
    const-string/jumbo v0, "detected"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-static {v3, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :catchall_2
    move-exception v4

    .line 154
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v0, "MinidumpLogcat"

    .line 159
    .line 160
    invoke-interface {v1, v0, v4, v7}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "Could not extract LogcatInterceptor File"

    .line 164
    .line 165
    invoke-static {v9, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    move-object v4, v7

    .line 169
    :cond_5
    :goto_3
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    iget-char v1, v8, LX/01nn;->A04:C

    .line 173
    .line 174
    const/16 v0, 0x30

    .line 175
    .line 176
    if-ne v1, v0, :cond_2

    .line 177
    .line 178
    :cond_6
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 179
    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    iget-char v1, v8, LX/01nn;->A04:C

    .line 183
    .line 184
    const/16 v0, 0x39

    .line 185
    .line 186
    if-ne v1, v0, :cond_7

    .line 187
    .line 188
    iget-boolean v0, v8, LX/01nn;->A06:Z

    .line 189
    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    const-string v1, "1"

    .line 194
    .line 195
    const-string/jumbo v0, "detected"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    invoke-static {v3, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    const-string/jumbo v0, "native_state.txt"

    .line 210
    .line 211
    .line 212
    new-instance v10, Ljava/io/File;

    .line 213
    .line 214
    invoke-direct {v10, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, LX/003p;

    .line 218
    .line 219
    invoke-direct {v3, v7}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, LX/00Ma;->A00()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_c

    .line 227
    .line 228
    :try_start_5
    sget-object v0, LX/00Gf;->A1J:LX/00La;

    .line 229
    .line 230
    invoke-virtual {v3, v0, v6}, LX/003p;->A01(LX/00La;I)V

    .line 231
    .line 232
    .line 233
    sget-object v1, LX/00Gf;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 234
    .line 235
    const-string/jumbo v0, "native_crash"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v2, LX/00Gf;->A1m:LX/00La;

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    const-wide/16 v8, 0x3e8

    .line 248
    .line 249
    div-long/2addr v0, v8

    .line 250
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v3, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, LX/00Gf;->A3x:LX/00La;

    .line 258
    .line 259
    if-eqz v5, :cond_9

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    :goto_4
    div-long/2addr v0, v8

    .line 266
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v3, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    goto :goto_4

    .line 279
    :goto_5
    if-eqz v5, :cond_a

    .line 280
    .line 281
    sget-object v2, LX/00Gf;->A2p:LX/00La;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v3, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 295
    :catchall_3
    move-exception v2

    .line 296
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v0, "NativeCrashDetectorStart"

    .line 301
    .line 302
    invoke-interface {v1, v0, v2, v7}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    sget-object v1, LX/00Gf;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v3, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    :goto_6
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 315
    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    sget-object v0, LX/00Gf;->A0E:LX/00Mk;

    .line 319
    .line 320
    invoke-virtual {v3, v0, v6}, LX/003p;->A00(LX/00Mk;Z)V

    .line 321
    .line 322
    .line 323
    :cond_b
    iget-object v1, p0, LX/00bh;->A01:LX/00Md;

    .line 324
    .line 325
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 326
    .line 327
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3, v0, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 334
    .line 335
    .line 336
    :cond_c
    if-eqz v5, :cond_4

    .line 337
    .line 338
    sget-object v0, LX/005a;->A0L:LX/005a;

    .line 339
    .line 340
    sget-object v1, LX/005b;->A03:LX/005b;

    .line 341
    .line 342
    invoke-virtual {v3, v0, v1, v5}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 343
    .line 344
    .line 345
    if-eqz v4, :cond_d

    .line 346
    .line 347
    sget-object v0, LX/005a;->A0K:LX/005a;

    .line 348
    .line 349
    invoke-virtual {v3, v0, v1, v4}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 350
    .line 351
    .line 352
    :cond_d
    iget-object v0, p0, LX/00bh;->A01:LX/00Md;

    .line 353
    .line 354
    invoke-virtual {v0, v1, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v3, v1, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method
