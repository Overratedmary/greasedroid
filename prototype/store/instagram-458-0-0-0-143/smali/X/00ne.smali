.class public final LX/00ne;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:LX/01ul;

.field public A0E:Ljava/io/File;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public final A0Z:LX/00Pa;

.field public final A0a:Ljava/util/List;

.field public final A0b:LX/0S7D;

.field public final A0c:LX/0S7D;

.field public final A0d:LX/0S7D;


# direct methods
.method public constructor <init>(LX/00Pa;LX/0S7D;LX/0S7D;LX/0S7D;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00ne;->A0a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, p0, LX/00ne;->A02:I

    .line 12
    .line 13
    iput-object p1, p0, LX/00ne;->A0Z:LX/00Pa;

    .line 14
    .line 15
    iput-object p2, p0, LX/00ne;->A0d:LX/0S7D;

    .line 16
    .line 17
    iput-object p3, p0, LX/00ne;->A0c:LX/0S7D;

    .line 18
    .line 19
    iput-object p4, p0, LX/00ne;->A0b:LX/0S7D;

    .line 20
    .line 21
    iget-object v2, p1, LX/00Pa;->A06:Ljava/io/File;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, LX/00Pa;->A02()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    const-string/jumbo v0, "anr_report_"

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ".dmp"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LX/00ne;->A0E:Ljava/io/File;

    .line 55
    .line 56
    return-void
.end method

.method public static A00(LX/00ne;)V
    .locals 9

    .line 0
    const-string/jumbo v6, "anr_report_"

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    new-instance v4, LX/003p;

    .line 5
    .line 6
    invoke-direct {v4, v3}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v8, p0, LX/00ne;->A0S:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v8, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, LX/00ne;->A0O:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LX/00ne;->A0P:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v2, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    .line 36
    .line 37
    :try_start_1
    new-instance v0, Ljava/io/FileReader;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/io/BufferedReader;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    .line 46
    .line 47
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\n"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 63
    .line 64
    .line 65
    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 68
    .line 69
    .line 70
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 76
    :goto_2
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_1
    iput-object v0, p0, LX/00ne;->A0S:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    iget-object v8, p0, LX/00ne;->A0S:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v8, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catch_0
    move-exception v2

    .line 88
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v0, "AnrDataGetTrace"

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, LX/00ne;->A0S:Ljava/lang/String;

    .line 99
    .line 100
    :goto_3
    iget-boolean v0, p0, LX/00ne;->A0U:Z

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iput-object v3, p0, LX/00ne;->A0E:Ljava/io/File;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget-object v5, p0, LX/00ne;->A0Z:LX/00Pa;

    .line 108
    .line 109
    invoke-virtual {v5}, LX/00Pa;->A02()Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, LX/00ne;->A02:I

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ".dmp"

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v0, Ljava/io/File;

    .line 133
    .line 134
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, LX/00ne;->A0E:Ljava/io/File;

    .line 138
    .line 139
    iget-boolean v0, p0, LX/00ne;->A0U:Z

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    sget-object v1, LX/00Gf;->A9a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 144
    .line 145
    const-string/jumbo v0, "true"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    if-eqz v8, :cond_6

    .line 152
    .line 153
    sget-object v7, LX/00Gf;->AAO:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 161
    .line 162
    :try_start_7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 163
    .line 164
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/4 v0, 0x2

    .line 192
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    goto :goto_4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 197
    :catch_1
    :try_start_8
    move-exception v2

    .line 198
    const-string v1, "Failed to compress string"

    .line 199
    .line 200
    const-string/jumbo v0, "ReportFieldHelper"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_4
    invoke-virtual {v4, v7, v6}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    sget-object v1, LX/00Gf;->A50:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 210
    .line 211
    iget-boolean v0, p0, LX/00ne;->A0Y:Z

    .line 212
    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    const-string v0, "1"

    .line 216
    .line 217
    :goto_5
    invoke-virtual {v4, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-wide v7, p0, LX/00ne;->A04:J

    .line 221
    .line 222
    iget-wide v0, v5, LX/00Pa;->A03:J

    .line 223
    .line 224
    sub-long v5, v7, v0

    .line 225
    .line 226
    sget-object v1, LX/00Gf;->A0u:LX/00La;

    .line 227
    .line 228
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v4, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 233
    .line 234
    .line 235
    sget-object v1, LX/00Gf;->A0z:LX/00La;

    .line 236
    .line 237
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v4, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, LX/00Gf;->A4b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 245
    .line 246
    iget-boolean v0, p0, LX/00ne;->A0X:Z

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v4, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v1, LX/00Gf;->A0w:LX/00La;

    .line 256
    .line 257
    iget v0, p0, LX/00ne;->A00:I

    .line 258
    .line 259
    invoke-virtual {v4, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 260
    .line 261
    .line 262
    sget-object v2, LX/00Gf;->A0x:LX/00La;

    .line 263
    .line 264
    iget-wide v0, p0, LX/00ne;->A05:J

    .line 265
    .line 266
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v4, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, LX/00Gf;->A00:LX/00Mk;

    .line 274
    .line 275
    iget-boolean v0, p0, LX/00ne;->A0V:Z

    .line 276
    .line 277
    invoke-virtual {v4, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 278
    .line 279
    .line 280
    sget-object v1, LX/00Gf;->A01:LX/00Mk;

    .line 281
    .line 282
    iget-boolean v0, p0, LX/00ne;->A0W:Z

    .line 283
    .line 284
    invoke-virtual {v4, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 285
    .line 286
    .line 287
    sget-object v1, LX/00Gf;->A12:LX/00La;

    .line 288
    .line 289
    iget-object v0, p0, LX/00ne;->A0G:Ljava/lang/Long;

    .line 290
    .line 291
    invoke-virtual {v4, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, LX/00Gf;->A11:LX/00La;

    .line 295
    .line 296
    iget-object v0, p0, LX/00ne;->A0F:Ljava/lang/Long;

    .line 297
    .line 298
    invoke-virtual {v4, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 299
    .line 300
    .line 301
    sget-object v1, LX/00Gf;->A1C:LX/00La;

    .line 302
    .line 303
    iget-object v0, p0, LX/00ne;->A0L:Ljava/lang/Long;

    .line 304
    .line 305
    invoke-virtual {v4, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 306
    .line 307
    .line 308
    sget-object v1, LX/00Gf;->A1B:LX/00La;

    .line 309
    .line 310
    iget-object v0, p0, LX/00ne;->A0K:Ljava/lang/Long;

    .line 311
    .line 312
    invoke-virtual {v4, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 313
    .line 314
    .line 315
    sget-object v1, LX/00Gf;->A4s:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 316
    .line 317
    iget-object v0, p0, LX/00ne;->A0R:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v4, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object v1, LX/00Gf;->A4r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 323
    .line 324
    iget-object v0, p0, LX/00ne;->A0Q:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v4, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v2, LX/00Gf;->A0r:LX/00La;

    .line 330
    .line 331
    iget-wide v0, p0, LX/00ne;->A03:J

    .line 332
    .line 333
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v4, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 338
    .line 339
    .line 340
    sget-object v2, LX/00Gf;->A16:LX/00La;

    .line 341
    .line 342
    iget-wide v0, p0, LX/00ne;->A09:J

    .line 343
    .line 344
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v4, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 349
    .line 350
    .line 351
    sget-object v2, LX/00Gf;->A15:LX/00La;

    .line 352
    .line 353
    iget v0, p0, LX/00ne;->A01:I

    .line 354
    .line 355
    int-to-long v0, v0

    .line 356
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v4, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, LX/00Gf;->A17:LX/00La;

    .line 364
    .line 365
    const-wide/16 v0, 0x0

    .line 366
    .line 367
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v4, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 372
    .line 373
    .line 374
    sget-object v2, LX/00Gf;->A10:LX/00La;

    .line 375
    .line 376
    iget-wide v0, p0, LX/00ne;->A06:J

    .line 377
    .line 378
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v4, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 383
    .line 384
    .line 385
    sget-object v2, LX/00Gf;->A14:LX/00La;

    .line 386
    .line 387
    iget-wide v0, p0, LX/00ne;->A08:J

    .line 388
    .line 389
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v4, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 394
    .line 395
    .line 396
    sget-object v2, LX/00Gf;->A13:LX/00La;

    .line 397
    .line 398
    iget-wide v0, p0, LX/00ne;->A07:J

    .line 399
    .line 400
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v4, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 405
    .line 406
    .line 407
    sget-object v2, LX/00Gf;->A1D:LX/00La;

    .line 408
    .line 409
    iget-wide v0, p0, LX/00ne;->A0A:J

    .line 410
    .line 411
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v4, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 416
    .line 417
    .line 418
    sget-object v2, LX/00Gf;->A1E:LX/00La;

    .line 419
    .line 420
    iget-wide v0, p0, LX/00ne;->A0B:J

    .line 421
    .line 422
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v4, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 427
    .line 428
    .line 429
    sget-object v1, LX/00Gf;->AAz:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 430
    .line 431
    iget-object v0, p0, LX/00ne;->A0T:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v4, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, LX/00Gf;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 437
    .line 438
    iget-object v0, p0, LX/00ne;->A0N:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v4, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sget-object v1, LX/00Gf;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 444
    .line 445
    iget-object v0, p0, LX/00ne;->A0M:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v4, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, LX/00ne;->A0D:LX/01ul;

    .line 451
    .line 452
    if-eqz v0, :cond_7

    .line 453
    .line 454
    sget-object v1, LX/00Gf;->A4p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v4, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_7
    sget-object v0, LX/00Gf;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 464
    .line 465
    invoke-virtual {v4, v0, v3}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sget-object v0, LX/00Gf;->A8C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 469
    .line 470
    invoke-virtual {v4, v0, v3}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-object v2, LX/00Gf;->A18:LX/00La;

    .line 474
    .line 475
    iget-wide v0, p0, LX/00ne;->A0C:J

    .line 476
    .line 477
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v4, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, p0, LX/00ne;->A0H:Ljava/lang/Long;

    .line 485
    .line 486
    if-eqz v1, :cond_8

    .line 487
    .line 488
    sget-object v0, LX/00Gf;->A19:LX/00La;

    .line 489
    .line 490
    invoke-virtual {v4, v0, v1}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 491
    .line 492
    .line 493
    :cond_8
    iget-object v1, p0, LX/00ne;->A0I:Ljava/lang/Long;

    .line 494
    .line 495
    if-eqz v1, :cond_9

    .line 496
    .line 497
    sget-object v0, LX/00Gf;->A1A:LX/00La;

    .line 498
    .line 499
    invoke-virtual {v4, v0, v1}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 500
    .line 501
    .line 502
    :cond_9
    iget-object v0, p0, LX/00ne;->A0J:Ljava/lang/Long;

    .line 503
    .line 504
    if-eqz v0, :cond_a

    .line 505
    .line 506
    sget-object v1, LX/00Gf;->A4o:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v4, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_a
    iget-object v0, p0, LX/00ne;->A0a:Ljava/util/List;

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    const/4 v6, 0x0

    .line 522
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_c

    .line 527
    .line 528
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Ljava/lang/String;

    .line 533
    .line 534
    new-instance v2, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    sget-object v0, LX/00Gf;->A4h:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 540
    .line 541
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    add-int/lit8 v1, v6, 0x1

    .line 547
    .line 548
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v4, v0, v5}, LX/003p;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    move v6, v1

    .line 559
    goto :goto_6

    .line 560
    :cond_b
    const-string v0, "0"

    .line 561
    .line 562
    goto/16 :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 563
    .line 564
    :catchall_2
    move-exception v2

    .line 565
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const-string v0, "AnrDataSaveReport"

    .line 570
    .line 571
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 572
    .line 573
    .line 574
    sget-object v1, LX/00Gf;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v4, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_c
    iget-object v0, p0, LX/00ne;->A0E:Ljava/io/File;

    .line 584
    .line 585
    if-eqz v0, :cond_d

    .line 586
    .line 587
    :try_start_9
    new-instance v1, Ljava/util/Properties;

    .line 588
    .line 589
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v1}, LX/003p;->A06(Ljava/util/Properties;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, LX/00ne;->A0E:Ljava/io/File;

    .line 596
    .line 597
    new-instance v2, Ljava/io/FileOutputStream;

    .line 598
    .line 599
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 600
    .line 601
    .line 602
    :try_start_a
    const-string/jumbo v0, "no pool"

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 606
    .line 607
    .line 608
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 609
    .line 610
    .line 611
    return-void
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 612
    :catchall_3
    move-exception v1

    .line 613
    :try_start_c
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 614
    .line 615
    .line 616
    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 617
    :catchall_4
    move-exception v0

    .line 618
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    :goto_7
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 622
    :catch_2
    move-exception v2

    .line 623
    const-string/jumbo v1, "lacrima"

    .line 624
    .line 625
    .line 626
    const-string v0, "Could not save ANR report file"

    .line 627
    .line 628
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const-string v0, "AnrSaveProp"

    .line 636
    .line 637
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :cond_d
    return-void
.end method
