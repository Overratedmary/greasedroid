.class public final LX/00Li;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00LA;


# static fields
.field public static final A09:LX/00Ki;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/00Ki;

.field public A05:Ljava/io/File;

.field public A06:Ljava/util/concurrent/locks/Condition;

.field public A07:Ljava/util/concurrent/locks/Lock;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00Ki;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Li;->A09:LX/00Ki;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    const/16 v0, 0x3d

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const/4 v0, -0x1

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eq v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v2, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(I)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v5, p0, LX/00Li;->A07:Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-wide v3, p0, LX/00Li;->A03:J

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LX/00Li;->A03:J

    .line 18
    .line 19
    iput p1, p0, LX/00Li;->A00:I

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LX/00Li;->A06:Ljava/util/concurrent/locks/Condition;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final ALy(LX/005b;)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/00Li;->A05:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    if-eqz v8, :cond_2

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v9

    .line 12
    array-length v7, v8

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    if-ge v6, v7, :cond_2

    .line 15
    .line 16
    aget-object v5, v8, v6

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sub-long v3, v9, v0

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    const-wide/32 v1, 0xf731400

    .line 31
    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final ALz(LX/005b;Ljava/io/File;Z)Ljava/util/Properties;
    .locals 16

    .line 0
    const/4 v12, 0x0

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    if-eqz p2, :cond_d

    .line 4
    .line 5
    move-object/from16 v10, p0

    .line 6
    .line 7
    iget-boolean v9, v10, LX/00Li;->A08:Z

    .line 8
    .line 9
    new-instance v8, Ljava/util/Properties;

    .line 10
    .line 11
    if-eqz v9, :cond_5

    .line 12
    .line 13
    invoke-direct {v8}, Ljava/util/Properties;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/io/BufferedReader;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-eqz v4, :cond_4

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    :cond_0
    if-nez v6, :cond_1

    .line 42
    .line 43
    sget-object v0, LX/00Gf;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {v4}, LX/00Li;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v8, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-nez v5, :cond_2

    .line 63
    .line 64
    sget-object v0, LX/00Gf;->A3x:LX/00La;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {v4}, LX/00Li;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v8, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    if-nez v3, :cond_3

    .line 84
    .line 85
    sget-object v0, LX/00Gf;->A1m:LX/00La;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-static {v4}, LX/00Li;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v8, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 114
    .line 115
    .line 116
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 122
    :catch_0
    move-exception v2

    .line 123
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v0, "ReboundTimeReadRelevantProp"

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v0, v2, v12}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-direct {v8}, Ljava/util/Properties;-><init>()V

    .line 135
    .line 136
    .line 137
    :try_start_5
    new-instance v0, Ljava/io/FileInputStream;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 140
    .line 141
    .line 142
    :try_start_6
    invoke-virtual {v8, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 143
    .line 144
    .line 145
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    goto :goto_4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1

    .line 149
    :catchall_2
    move-exception v1

    .line 150
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 151
    .line 152
    .line 153
    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 154
    :catchall_3
    move-exception v0

    .line 155
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1

    .line 159
    :catch_1
    move-exception v2

    .line 160
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v0, "ReboundTimeReadAllProp"

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v0, v2, v12}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    move-object v8, v12

    .line 171
    :goto_4
    if-eqz v8, :cond_d

    .line 172
    .line 173
    sget-object v7, LX/00Gf;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 174
    .line 175
    iget-object v0, v7, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    :cond_6
    :goto_5
    if-eqz v6, :cond_c

    .line 185
    .line 186
    if-nez v9, :cond_c

    .line 187
    .line 188
    invoke-virtual {v8, v6}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    return-object v8

    .line 192
    :cond_7
    new-instance v6, Ljava/util/Properties;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 195
    .line 196
    .line 197
    sget-object v0, LX/00Gf;->A3x:LX/00La;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const-wide/16 v4, 0x0

    .line 210
    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v14

    .line 217
    cmp-long v0, v14, v4

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    :goto_6
    sget-object v0, LX/00Gf;->A1m:LX/00La;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    :cond_8
    const-wide/16 v0, 0x3e8

    .line 240
    .line 241
    mul-long/2addr v14, v0

    .line 242
    cmp-long v0, v14, v4

    .line 243
    .line 244
    if-lez v0, :cond_6

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    sub-long/2addr v2, v14

    .line 251
    iget-wide v0, v10, LX/00Li;->A02:J

    .line 252
    .line 253
    sub-long/2addr v0, v2

    .line 254
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 255
    .line 256
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    iget-object v11, v10, LX/00Li;->A07:Ljava/util/concurrent/locks/Lock;

    .line 261
    .line 262
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_9
    const-wide/16 v14, 0x0

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :goto_7
    :try_start_a
    iget-wide v0, v10, LX/00Li;->A03:J

    .line 270
    .line 271
    cmp-long v13, v0, v4

    .line 272
    .line 273
    if-nez v13, :cond_a

    .line 274
    .line 275
    cmp-long v0, v2, v4

    .line 276
    .line 277
    if-lez v0, :cond_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 278
    .line 279
    :try_start_b
    iget-object v0, v10, LX/00Li;->A06:Ljava/util/concurrent/locks/Condition;

    .line 280
    .line 281
    invoke-interface {v0, v2, v3}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    goto :goto_7
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 286
    :catch_2
    move-exception v2

    .line 287
    :try_start_c
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string/jumbo v0, "ReboundTimeWaitForeground"

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v0, v2, v12}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    iget-wide v0, v10, LX/00Li;->A03:J

    .line 298
    .line 299
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget v0, v10, LX/00Li;->A00:I

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v2, Landroid/util/Pair;

    .line 310
    .line 311
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 312
    .line 313
    .line 314
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 315
    .line 316
    .line 317
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v0

    .line 325
    cmp-long v3, v0, v4

    .line 326
    .line 327
    if-lez v3, :cond_b

    .line 328
    .line 329
    sub-long/2addr v0, v14

    .line 330
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    monitor-enter v10

    .line 335
    :try_start_d
    iget-object v0, v7, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 345
    sget-object v0, LX/00Gf;->A3L:LX/00La;

    .line 346
    .line 347
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v6, v0, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    sget-object v0, LX/00Gf;->A9z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 353
    .line 354
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v6, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v2

    .line 375
    iget-wide v0, v10, LX/00Li;->A01:J

    .line 376
    .line 377
    sub-long/2addr v2, v0

    .line 378
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget-object v0, LX/00Gf;->A3N:LX/00La;

    .line 383
    .line 384
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v6, v0, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :cond_c
    return-object v6

    .line 392
    :catchall_4
    move-exception v0

    .line 393
    :try_start_e
    monitor-exit v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 394
    throw v0

    .line 395
    :catchall_5
    move-exception v0

    .line 396
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :cond_d
    return-object v12
.end method

.method public final CjZ(LX/005b;Ljava/util/Properties;)Ljava/lang/Runnable;
    .locals 1

    .line 0
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance v0, LX/00Fu;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2}, LX/00Fu;-><init>(LX/00Li;Ljava/util/Properties;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
