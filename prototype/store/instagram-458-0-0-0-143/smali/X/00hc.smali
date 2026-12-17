.class public final LX/00hc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public A00:I

.field public A01:LX/00Md;

.field public A02:LX/00Pa;

.field public A03:LX/0S7D;

.field public A04:Z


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
    sget-object v0, LX/00ou;->A06:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 11

    .line 0
    iget-object v0, p0, LX/00hc;->A03:LX/0S7D;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    check-cast v7, LX/01nn;

    .line 7
    .line 8
    iget-boolean v0, v7, LX/01nn;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v1, p0, LX/00hc;->A02:LX/00Pa;

    .line 13
    .line 14
    iget-object v0, v1, LX/00Pa;->A08:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_a

    .line 21
    .line 22
    const-string v10, ""

    .line 23
    .line 24
    new-instance v0, LX/00he;

    .line 25
    .line 26
    invoke-direct {v0, p0}, LX/00he;-><init>(LX/00hc;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v9, :cond_1

    .line 35
    .line 36
    array-length v8, v9

    .line 37
    const/4 v6, -0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    if-ge v3, v8, :cond_1

    .line 40
    .line 41
    aget-object v2, v9, v3

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v0, "anr_report_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, ".dmp"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-le v0, v6, :cond_0

    .line 65
    .line 66
    move-object v4, v2

    .line 67
    move v6, v0

    .line 68
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v1, "AnrAppDeathEarlyDetector"

    .line 75
    .line 76
    const-string v0, "Failed to parse ANR report filename"

    .line 77
    .line 78
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-boolean v0, v7, LX/01nn;->A06:Z

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    new-instance v6, Ljava/util/Properties;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 96
    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 101
    .line 102
    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-virtual {v6, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 114
    .line 115
    .line 116
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 122
    :catch_1
    move-exception v0

    .line 123
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v1, "AnrAppDeathEarlyDetector"

    .line 128
    .line 129
    const-string v0, "Failed to read ANR report file"

    .line 130
    .line 131
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_3
    sget-object v0, LX/00Gf;->A01:LX/00Mk;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v0, "true"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    iget-boolean v0, p0, LX/00hc;->A04:Z

    .line 152
    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    iget v6, p0, LX/00hc;->A00:I

    .line 156
    .line 157
    if-gtz v6, :cond_4

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    goto :goto_4

    .line 161
    :cond_3
    const/4 v6, 0x1

    .line 162
    :cond_4
    :goto_4
    invoke-virtual {v7}, LX/01nn;->A03()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    sget-object v0, LX/00ou;->A06:LX/00ou;

    .line 169
    .line 170
    sput-object v0, LX/00Pa;->A0B:LX/00ou;

    .line 171
    .line 172
    const-string v1, "1"

    .line 173
    .line 174
    const-string/jumbo v0, "detected"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v0, "AnrAppDeathEarlyDetector"

    .line 182
    .line 183
    invoke-static {v0, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "anr_state.txt"

    .line 187
    .line 188
    .line 189
    new-instance v1, Ljava/io/File;

    .line 190
    .line 191
    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    new-instance v2, LX/003p;

    .line 196
    .line 197
    invoke-direct {v2, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    if-lez v6, :cond_5

    .line 201
    .line 202
    sget-object v0, LX/00Gf;->A1J:LX/00La;

    .line 203
    .line 204
    invoke-virtual {v2, v0, v6}, LX/003p;->A01(LX/00La;I)V

    .line 205
    .line 206
    .line 207
    :cond_5
    sget-object v5, LX/00Gf;->A3x:LX/00La;

    .line 208
    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    :goto_5
    const-wide/16 v6, 0x3e8

    .line 216
    .line 217
    div-long/2addr v0, v6

    .line 218
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v2, v5, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, LX/00Gf;->A1m:LX/00La;

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    div-long/2addr v0, v6

    .line 232
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v2, v5, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    if-eqz v4, :cond_6

    .line 240
    .line 241
    sget-object v1, LX/005a;->A02:LX/005a;

    .line 242
    .line 243
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 244
    .line 245
    invoke-virtual {v2, v1, v0, v4}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 249
    .line 250
    if-eqz v0, :cond_7

    .line 251
    .line 252
    sget-object v0, LX/00Gf;->A0E:LX/00Mk;

    .line 253
    .line 254
    invoke-virtual {v2, v0, v3}, LX/003p;->A00(LX/00Mk;Z)V

    .line 255
    .line 256
    .line 257
    :cond_7
    invoke-static {}, LX/00Ma;->A00()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    sget-boolean v0, LX/00Ma;->A09:Z

    .line 264
    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    sget-object v1, LX/00Up;->A06:Ljava/util/concurrent/ExecutorService;

    .line 268
    .line 269
    new-instance v0, LX/00hp;

    .line 270
    .line 271
    invoke-direct {v0, v2, p0}, LX/00hp;-><init>(LX/003p;LX/00hc;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_8
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    goto :goto_5

    .line 283
    :cond_9
    iget-object v1, p0, LX/00hc;->A01:LX/00Md;

    .line 284
    .line 285
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 286
    .line 287
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2, v0, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_a
    const-string v1, "0"

    .line 298
    .line 299
    const-string/jumbo v0, "detected"

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v0, "AnrAppDeathEarlyDetector"

    .line 307
    .line 308
    invoke-static {v0, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    return-void
.end method
