.class public final LX/01ri;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/01ri;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:I

.field public A05:I

.field public final A06:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iput v0, p0, LX/01ri;->A01:I

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, LX/01ri;->A02:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/01ri;->A06:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)J
    .locals 3

    .line 0
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 1
    .line 2
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "activity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0

    .line 25
    :cond_0
    check-cast v1, Landroid/app/ActivityManager;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-wide v0, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_1
    iget-wide v0, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 36
    .line 37
    return-wide v0
.end method

.method public static final A01()LX/01ri;
    .locals 1

    .line 0
    sget-object v0, LX/01ri;->A07:LX/01ri;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/01ri;

    .line 5
    .line 6
    invoke-direct {v0}, LX/01ri;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/01ri;->A07:LX/01ri;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method private final A02(I)V
    .locals 3

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "/sys/devices/system/cpu/cpu%d/cpufreq/cpuinfo_max_freq"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    new-instance v0, Ljava/io/FileReader;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/io/BufferedReader;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v0, p0, LX/01ri;->A00:I

    .line 42
    .line 43
    if-le v1, v0, :cond_0

    .line 44
    .line 45
    iput v1, p0, LX/01ri;->A00:I

    .line 46
    .line 47
    :cond_0
    iget v0, p0, LX/01ri;->A01:I

    .line 48
    .line 49
    if-ge v1, v0, :cond_2

    .line 50
    .line 51
    iput v1, p0, LX/01ri;->A01:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public static final A03(LX/01ri;)V
    .locals 21

    .line 0
    const-string/jumbo v4, "Unable to close reader for cpuinfo"

    .line 1
    .line 2
    .line 3
    const-string v0, "/proc/cpuinfo"

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v3, "ProcessorInfoUtil"

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p0

    .line 18
    .line 19
    if-eqz v0, :cond_1d

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Ljava/io/BufferedReader;

    .line 28
    .line 29
    invoke-direct {v7, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x0

    .line 33
    .line 34
    const/16 v16, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, LX/03st;->A01(Ljava/io/BufferedReader;)LX/03sy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v20

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    :catch_0
    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_19

    .line 58
    .line 59
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Ljava/lang/String;

    .line 64
    .line 65
    const/4 v13, 0x6

    .line 66
    const/16 v9, 0x3a

    .line 67
    .line 68
    invoke-static {v14, v9, v10}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    const/4 v0, -0x1

    .line 73
    if-eq v12, v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v14, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/lit8 v11, v0, -0x1

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    :goto_1
    if-gt v8, v11, :cond_5

    .line 89
    .line 90
    move v0, v11

    .line 91
    if-nez v18, :cond_1

    .line 92
    .line 93
    move v0, v8

    .line 94
    :cond_1
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/16 v0, 0x20

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    if-gt v1, v0, :cond_2

    .line 103
    .line 104
    const/16 v17, 0x1

    .line 105
    .line 106
    :cond_2
    if-nez v18, :cond_4

    .line 107
    .line 108
    if-nez v17, :cond_3

    .line 109
    .line 110
    const/16 v18, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    if-eqz v17, :cond_5

    .line 117
    .line 118
    add-int/lit8 v11, v11, -0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    add-int/lit8 v0, v11, 0x1

    .line 122
    .line 123
    invoke-virtual {v15, v8, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    add-int/lit8 v0, v12, 0x1

    .line 132
    .line 133
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    add-int/lit8 v14, v0, -0x1

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    :goto_2
    if-gt v11, v14, :cond_a

    .line 147
    .line 148
    move v0, v14

    .line 149
    if-nez v17, :cond_6

    .line 150
    .line 151
    move v0, v11

    .line 152
    :cond_6
    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/16 v0, 0x20

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    if-gt v1, v0, :cond_7

    .line 160
    .line 161
    const/4 v15, 0x1

    .line 162
    :cond_7
    if-nez v17, :cond_9

    .line 163
    .line 164
    if-nez v15, :cond_8

    .line 165
    .line 166
    const/16 v17, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    if-eqz v15, :cond_a

    .line 173
    .line 174
    add-int/lit8 v14, v14, -0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    add-int/lit8 v0, v14, 0x1

    .line 178
    .line 179
    invoke-virtual {v12, v11, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-lez v0, :cond_18

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-lez v1, :cond_18

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/16 v12, 0x80

    .line 204
    .line 205
    sparse-switch v0, :sswitch_data_0

    .line 206
    .line 207
    .line 208
    goto/16 :goto_c

    .line 209
    .line 210
    :sswitch_0
    const-string v0, "CPU variant"

    .line 211
    .line 212
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_0

    .line 217
    .line 218
    const/high16 v9, 0xf00000

    .line 219
    .line 220
    const/16 v8, 0x14

    .line 221
    .line 222
    const v0, -0xf00001

    .line 223
    .line 224
    .line 225
    and-int v16, v16, v0

    .line 226
    .line 227
    and-int p0, p0, v0

    .line 228
    .line 229
    const-string v0, "0x"

    .line 230
    .line 231
    const/4 v1, 0x2

    .line 232
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    .line 238
    :try_start_2
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/16 v0, 0x10

    .line 243
    .line 244
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    shl-int/2addr v0, v8

    .line 249
    and-int/2addr v0, v9

    .line 250
    or-int v0, v0, v16

    .line 251
    .line 252
    move/from16 v16, v0

    .line 253
    .line 254
    or-int p0, p0, v9

    .line 255
    .line 256
    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    .line 258
    :sswitch_1
    :try_start_3
    const-string v0, "MSM Hardware"

    .line 259
    .line 260
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_18

    .line 265
    .line 266
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :sswitch_2
    const-string v0, "CPU implementer"

    .line 276
    .line 277
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_18

    .line 282
    .line 283
    const/high16 v9, -0x1000000

    .line 284
    .line 285
    const/16 v8, 0x18

    .line 286
    .line 287
    const v0, 0xffffff

    .line 288
    .line 289
    .line 290
    and-int v16, v16, v0

    .line 291
    .line 292
    and-int p0, p0, v0

    .line 293
    .line 294
    const-string v0, "0x"

    .line 295
    .line 296
    const/4 v1, 0x2

    .line 297
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_18
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 302
    .line 303
    :try_start_4
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const/16 v0, 0x10

    .line 308
    .line 309
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    shl-int/2addr v0, v8

    .line 314
    and-int/2addr v0, v9

    .line 315
    or-int v0, v0, v16

    .line 316
    .line 317
    goto/16 :goto_a
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 318
    .line 319
    :sswitch_3
    :try_start_5
    const-string/jumbo v0, "processor"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_18
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 327
    .line 328
    :try_start_6
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    goto :goto_3
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 333
    :catch_1
    const/4 v8, -0x1

    .line 334
    :goto_3
    if-eq v8, v2, :cond_11

    .line 335
    .line 336
    if-nez p0, :cond_b

    .line 337
    .line 338
    if-eqz v19, :cond_10

    .line 339
    .line 340
    :cond_b
    if-ltz v2, :cond_10

    .line 341
    .line 342
    :try_start_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-lez v0, :cond_c

    .line 347
    .line 348
    const/16 v0, 0x2c

    .line 349
    .line 350
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    :cond_c
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    if-eqz p0, :cond_f

    .line 360
    .line 361
    new-instance v11, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const/16 v9, 0x1c

    .line 367
    .line 368
    :cond_d
    shr-int v0, v16, v9

    .line 369
    .line 370
    const/16 v2, 0xf

    .line 371
    .line 372
    and-int/lit8 v1, v0, 0xf

    .line 373
    .line 374
    shr-int v0, p0, v9

    .line 375
    .line 376
    and-int/lit8 v0, v0, 0xf

    .line 377
    .line 378
    if-ne v0, v2, :cond_e

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_e
    const/16 v0, 0x3f

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :goto_4
    const-string v0, "0123456789ABCDEF"

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    :goto_5
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    add-int/lit8 v9, v9, -0x4

    .line 394
    .line 395
    if-gez v9, :cond_d

    .line 396
    .line 397
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    goto :goto_6

    .line 402
    :cond_f
    const-string v0, "?"

    .line 403
    .line 404
    :goto_6
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    :cond_10
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 p0, 0x0

    .line 410
    .line 411
    move v2, v8

    .line 412
    :cond_11
    const/16 v19, 0x1

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :sswitch_4
    const-string v0, "Features"

    .line 417
    .line 418
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_18

    .line 423
    .line 424
    const/16 v0, 0x100

    .line 425
    .line 426
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    goto :goto_7

    .line 435
    :sswitch_5
    const-string/jumbo v0, "flags"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_18

    .line 443
    .line 444
    const/16 v0, 0x400

    .line 445
    .line 446
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    :goto_7
    iput-object v0, v5, LX/01ri;->A02:Ljava/lang/String;

    .line 455
    .line 456
    goto/16 :goto_c

    .line 457
    .line 458
    :sswitch_6
    const-string/jumbo v0, "model"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_18

    .line 466
    .line 467
    const v0, -0xf00f1

    .line 468
    .line 469
    .line 470
    and-int v16, v16, v0

    .line 471
    .line 472
    and-int p0, p0, v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 473
    .line 474
    :try_start_8
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    and-int/lit8 v0, v1, 0xf

    .line 479
    .line 480
    shr-int/lit8 v8, v1, 0x4

    .line 481
    .line 482
    shl-int/lit8 v0, v0, 0x4

    .line 483
    .line 484
    and-int/lit16 v1, v0, 0xf0

    .line 485
    .line 486
    or-int v1, v1, v16

    .line 487
    .line 488
    shl-int/lit8 v16, v8, 0x10

    .line 489
    .line 490
    const/high16 v0, 0xf0000

    .line 491
    .line 492
    and-int v16, v16, v0

    .line 493
    .line 494
    or-int v16, v16, v1

    .line 495
    .line 496
    const v9, -0xff0ff10

    .line 497
    .line 498
    .line 499
    goto/16 :goto_b
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 500
    .line 501
    :sswitch_7
    :try_start_9
    const-string v0, "Hardware"

    .line 502
    .line 503
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_18

    .line 508
    .line 509
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    goto/16 :goto_c

    .line 517
    .line 518
    :sswitch_8
    const-string v0, "CPU architecture"

    .line 519
    .line 520
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_18

    .line 525
    .line 526
    const v0, -0xf0001

    .line 527
    .line 528
    .line 529
    and-int v16, v16, v0

    .line 530
    .line 531
    and-int p0, p0, v0

    .line 532
    .line 533
    const/16 v8, 0xf
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 534
    .line 535
    :try_start_a
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    const/4 v0, 0x7

    .line 540
    if-ge v1, v0, :cond_17

    .line 541
    .line 542
    if-ne v1, v13, :cond_18

    .line 543
    .line 544
    const/4 v8, 0x7

    .line 545
    goto/16 :goto_9
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 546
    .line 547
    :catch_2
    :try_start_b
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    const v0, -0x1c2aeecb

    .line 552
    .line 553
    .line 554
    if-eq v1, v0, :cond_13

    .line 555
    .line 556
    const v0, 0xd166

    .line 557
    .line 558
    .line 559
    if-eq v1, v0, :cond_12

    .line 560
    .line 561
    const v0, 0x195ba4

    .line 562
    .line 563
    .line 564
    if-ne v1, v0, :cond_18

    .line 565
    .line 566
    const-string v0, "5TEJ"

    .line 567
    .line 568
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_18

    .line 573
    .line 574
    goto/16 :goto_8

    .line 575
    .line 576
    :cond_12
    const-string v0, "5TE"

    .line 577
    .line 578
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_18

    .line 583
    .line 584
    const/4 v8, 0x5

    .line 585
    goto/16 :goto_9

    .line 586
    .line 587
    :cond_13
    const-string v0, "AArch64"

    .line 588
    .line 589
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_17

    .line 594
    .line 595
    goto/16 :goto_c

    .line 596
    .line 597
    :sswitch_9
    const-string v0, "CPU revision"

    .line 598
    .line 599
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_15

    .line 604
    .line 605
    goto/16 :goto_c

    .line 606
    .line 607
    :sswitch_a
    const-string/jumbo v0, "cpu family"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_18

    .line 615
    .line 616
    const v0, -0xff00f01

    .line 617
    .line 618
    .line 619
    and-int v16, v16, v0

    .line 620
    .line 621
    and-int p0, p0, v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 622
    .line 623
    :try_start_c
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    const/16 v0, 0xf

    .line 628
    .line 629
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    sub-int/2addr v8, v0

    .line 634
    shl-int/lit8 v0, v0, 0x8

    .line 635
    .line 636
    and-int/lit16 v1, v0, 0xf00

    .line 637
    .line 638
    or-int v1, v1, v16

    .line 639
    .line 640
    shl-int/lit8 v16, v8, 0x14

    .line 641
    .line 642
    const/high16 v0, 0xff00000

    .line 643
    .line 644
    and-int v16, v16, v0

    .line 645
    .line 646
    or-int v16, v16, v1

    .line 647
    .line 648
    const v9, -0xff100

    .line 649
    .line 650
    .line 651
    goto :goto_b
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 652
    :sswitch_b
    :try_start_d
    const-string/jumbo v0, "Processor"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_16

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :sswitch_c
    const-string v0, "CPU part"

    .line 663
    .line 664
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_18

    .line 669
    .line 670
    const v9, 0xfff0

    .line 671
    .line 672
    .line 673
    const/4 v8, 0x4

    .line 674
    const v0, -0xfff1

    .line 675
    .line 676
    .line 677
    and-int v16, v16, v0

    .line 678
    .line 679
    and-int p0, p0, v0

    .line 680
    .line 681
    const-string v0, "0x"

    .line 682
    .line 683
    const/4 v1, 0x2

    .line 684
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_14
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 689
    .line 690
    :try_start_e
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    const/16 v0, 0x10

    .line 695
    .line 696
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    shl-int/2addr v0, v8

    .line 701
    and-int/2addr v0, v9

    .line 702
    or-int v0, v0, v16

    .line 703
    .line 704
    move/from16 v16, v0

    .line 705
    .line 706
    or-int p0, p0, v9
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 707
    .line 708
    :catch_3
    :cond_14
    :try_start_f
    iget-object v1, v5, LX/01ri;->A06:Ljava/util/HashMap;

    .line 709
    .line 710
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    goto :goto_c

    .line 718
    :sswitch_d
    const-string/jumbo v0, "stepping"

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-nez v0, :cond_15

    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_15
    and-int/lit8 v16, v16, -0x10

    .line 729
    .line 730
    and-int/lit8 p0, p0, -0x10
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 731
    .line 732
    :try_start_10
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    shl-int/2addr v0, v10

    .line 737
    and-int/lit8 v0, v0, 0xf

    .line 738
    .line 739
    or-int v0, v0, v16

    .line 740
    .line 741
    move/from16 v16, v0

    .line 742
    .line 743
    or-int/lit8 p0, p0, 0xf

    .line 744
    .line 745
    goto :goto_c
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 746
    :sswitch_e
    :try_start_11
    const-string/jumbo v0, "model name"

    .line 747
    .line 748
    .line 749
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-nez v0, :cond_16

    .line 754
    .line 755
    goto :goto_c

    .line 756
    :cond_16
    const/16 v0, 0x30

    .line 757
    .line 758
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    goto :goto_c

    .line 766
    :goto_8
    const/4 v8, 0x6

    .line 767
    :cond_17
    :goto_9
    shl-int/lit8 v0, v8, 0x10

    .line 768
    .line 769
    const/high16 v9, 0xf0000

    .line 770
    .line 771
    and-int/2addr v0, v9

    .line 772
    or-int v0, v16, v0

    .line 773
    .line 774
    :goto_a
    move/from16 v16, v0

    .line 775
    .line 776
    :goto_b
    or-int p0, p0, v9
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 777
    .line 778
    :catch_4
    :cond_18
    :goto_c
    const/4 v10, 0x0

    .line 779
    goto/16 :goto_0

    .line 780
    .line 781
    :cond_19
    if-ltz v2, :cond_1b

    .line 782
    .line 783
    :try_start_12
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 784
    .line 785
    .line 786
    if-eqz p0, :cond_1b

    .line 787
    .line 788
    const/16 v6, 0x1c

    .line 789
    .line 790
    :goto_d
    shr-int v0, v16, v6

    .line 791
    .line 792
    const/16 v2, 0xf

    .line 793
    .line 794
    and-int/lit8 v1, v0, 0xf

    .line 795
    .line 796
    shr-int v0, p0, v6

    .line 797
    .line 798
    and-int/lit8 v0, v0, 0xf

    .line 799
    .line 800
    if-ne v0, v2, :cond_1a

    .line 801
    .line 802
    const-string v0, "0123456789ABCDEF"

    .line 803
    .line 804
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 805
    .line 806
    .line 807
    :cond_1a
    add-int/lit8 v6, v6, -0x4

    .line 808
    .line 809
    if-ltz v6, :cond_1b

    .line 810
    .line 811
    goto :goto_d
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 812
    :cond_1b
    :try_start_13
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    .line 813
    .line 814
    .line 815
    goto :goto_10
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8

    .line 816
    :catchall_0
    move-exception v1

    .line 817
    move-object v2, v7

    .line 818
    goto :goto_f

    .line 819
    :catch_5
    move-exception v1

    .line 820
    move-object v2, v7

    .line 821
    goto :goto_e

    .line 822
    :catch_6
    move-exception v1

    .line 823
    :goto_e
    :try_start_14
    const-string/jumbo v0, "Unable to read cpuinfo"

    .line 824
    .line 825
    .line 826
    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 827
    .line 828
    .line 829
    if-eqz v2, :cond_1e
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 830
    .line 831
    :try_start_15
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 832
    .line 833
    .line 834
    goto :goto_10
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8

    .line 835
    :catchall_1
    move-exception v1

    .line 836
    if-eqz v2, :cond_1c

    .line 837
    .line 838
    :goto_f
    :try_start_16
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_7

    .line 839
    .line 840
    .line 841
    throw v1

    .line 842
    :catch_7
    move-exception v0

    .line 843
    invoke-static {v3, v4, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 844
    .line 845
    .line 846
    :cond_1c
    throw v1

    .line 847
    :cond_1d
    const-string v0, "CPU Info file missing"

    .line 848
    .line 849
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    goto :goto_10

    .line 853
    :catch_8
    move-exception v0

    .line 854
    invoke-static {v3, v4, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 855
    .line 856
    .line 857
    :cond_1e
    :goto_10
    const/4 v0, 0x1

    .line 858
    iput-boolean v0, v5, LX/01ri;->A03:Z

    .line 859
    .line 860
    return-void

    .line 861
    nop

    .line 862
    :sswitch_data_0
    .sparse-switch
        -0x6c365613 -> :sswitch_0
        -0x5bf41d5f -> :sswitch_1
        -0x59f3bd88 -> :sswitch_2
        -0x4140b36e -> :sswitch_3
        -0xd78b7a3 -> :sswitch_4
        0x5cfee87 -> :sswitch_5
        0x633fb29 -> :sswitch_6
        0xad24a08 -> :sswitch_7
        0x1ecf70eb -> :sswitch_8
        0x205b4b73 -> :sswitch_9
        0x20a094dc -> :sswitch_a
        0x36316c72 -> :sswitch_b
        0x4ae4838b -> :sswitch_c
        0x5532423e -> :sswitch_d
        0x79fe0122 -> :sswitch_e
    .end sparse-switch
.end method

.method public static final A04(LX/01ri;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v3, -0x1

    .line 2
    :try_start_0
    invoke-direct {p0, v6}, LX/01ri;->A02(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LX/01ri;->A07()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/01ri;->A07()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-direct {p0, v0}, LX/01ri;->A02(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, LX/01ri;->A00:I

    .line 21
    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    const-string v0, "/proc/cpuinfo"

    .line 25
    .line 26
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    new-instance v0, Ljava/io/FileReader;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/io/BufferedReader;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-static {v2}, LX/03st;->A01(Ljava/io/BufferedReader;)LX/03sy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v1, v4

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v0, "cpu MHz"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    const/16 v1, 0x3a

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    invoke-static {v4, v1, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 105
    .line 106
    mul-float/2addr v1, v0

    .line 107
    float-to-int v1, v1

    .line 108
    iget v0, p0, LX/01ri;->A00:I

    .line 109
    .line 110
    if-le v1, v0, :cond_3

    .line 111
    .line 112
    iput v1, p0, LX/01ri;->A00:I

    .line 113
    .line 114
    :cond_3
    iget v0, p0, LX/01ri;->A01:I

    .line 115
    .line 116
    if-ge v1, v0, :cond_4

    .line 117
    .line 118
    iput v1, p0, LX/01ri;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 121
    .line 122
    .line 123
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    :catchall_0
    move-exception v1

    .line 125
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 131
    :catch_0
    move-exception v2

    .line 132
    const-string/jumbo v1, "Unable to read a CPU core maximum frequency"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "ProcessorInfoUtil"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    iput v3, p0, LX/01ri;->A00:I

    .line 142
    .line 143
    :cond_5
    :goto_0
    iget v1, p0, LX/01ri;->A00:I

    .line 144
    .line 145
    iget v0, p0, LX/01ri;->A01:I

    .line 146
    .line 147
    if-gt v1, v0, :cond_7

    .line 148
    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    iput v3, p0, LX/01ri;->A00:I

    .line 152
    .line 153
    :cond_6
    iput v3, p0, LX/01ri;->A01:I

    .line 154
    .line 155
    :cond_7
    return-void
.end method


# virtual methods
.method public final A05()I
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/01ri;->A07()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LX/01ri;->A06()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    return v1
.end method

.method public final A06()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v0, p0, LX/01ri;->A04:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LX/01ri;->A04:I

    .line 18
    .line 19
    :cond_0
    return v0
.end method

.method public final A07()I
    .locals 4

    .line 0
    iget v0, p0, LX/01ri;->A05:I

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const/4 v3, -0x1

    .line 5
    :try_start_0
    const-string v0, "/sys/devices/system/cpu/"

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/01rj;->A00:LX/01rj;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    :goto_0
    iput v0, p0, LX/01ri;->A05:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput v3, p0, LX/01ri;->A05:I

    .line 29
    .line 30
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    move-exception v2

    .line 32
    const-string/jumbo v1, "Unable to get reliable CPU Core count"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "ProcessorInfoUtil"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, LX/01ri;->A05:I

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    return v0
.end method
