.class public final LX/00zi;
.super LX/00zh;
.source ""


# static fields
.field public static A00:LX/00zi;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;

.field public static final A03:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00zc;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00zc;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00zi;->A01:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    new-instance v0, LX/00zd;

    .line 8
    .line 9
    invoke-direct {v0}, LX/00zd;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00zi;->A03:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    new-instance v0, LX/00ze;

    .line 15
    .line 16
    invoke-direct {v0}, LX/00ze;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/00zi;->A02:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(I[BLjava/lang/String;I)Z
    .locals 8

    .line 0
    sub-int v7, p3, p0

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v6

    .line 6
    sub-int/2addr p3, v6

    .line 7
    const/4 v5, 0x0

    .line 8
    if-lt p3, p0, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v6, :cond_0

    .line 12
    .line 13
    add-int v0, p3, v2

    .line 14
    .line 15
    aget-byte v1, p1, v0

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v1, v0, :cond_2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x1

    .line 27
    if-eq v7, v6, :cond_1

    .line 28
    .line 29
    const/16 v3, 0xe

    .line 30
    .line 31
    add-int/lit8 v0, v6, 0xe

    .line 32
    .line 33
    if-ne v7, v0, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    add-int v0, p0, v2

    .line 37
    .line 38
    aget-byte v1, p1, v0

    .line 39
    .line 40
    const-string/jumbo v0, "se.statistics."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v1, v0, :cond_2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    if-ge v2, v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return v4

    .line 55
    :cond_2
    return v5
.end method


# virtual methods
.method public final readSchedCounters(I[J)I
    .locals 22

    .line 0
    sget-object v0, LX/00zi;->A02:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    check-cast v8, [B

    .line 7
    .line 8
    const-string/jumbo v2, "sched"

    .line 9
    .line 10
    .line 11
    const-string v0, "/proc/self/task/"

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move/from16 v0, p1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "/"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0, v8}, Ljava/io/InputStream;->read([B)I

    .line 41
    .line 42
    .line 43
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    if-lez v1, :cond_14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    array-length v0, v8

    .line 50
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    :goto_0
    if-ge v6, v7, :cond_13

    .line 58
    .line 59
    move v5, v6

    .line 60
    :goto_1
    if-ge v5, v7, :cond_0

    .line 61
    .line 62
    aget-byte v1, v8, v5

    .line 63
    .line 64
    const/16 v0, 0xa

    .line 65
    .line 66
    if-eq v1, v0, :cond_0

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move v2, v6

    .line 72
    :goto_2
    const/16 v4, 0x9

    .line 73
    .line 74
    const/16 v3, 0x20

    .line 75
    .line 76
    if-ge v2, v5, :cond_1

    .line 77
    .line 78
    aget-byte v1, v8, v2

    .line 79
    .line 80
    if-eq v1, v4, :cond_2

    .line 81
    .line 82
    if-eq v1, v3, :cond_2

    .line 83
    .line 84
    :cond_1
    move v9, v2

    .line 85
    :goto_3
    if-ge v9, v5, :cond_3

    .line 86
    .line 87
    aget-byte v1, v8, v9

    .line 88
    .line 89
    if-eq v1, v3, :cond_3

    .line 90
    .line 91
    if-eq v1, v4, :cond_3

    .line 92
    .line 93
    const/16 v0, 0x3a

    .line 94
    .line 95
    if-eq v1, v0, :cond_3

    .line 96
    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const-string/jumbo v0, "sum_sleep_runtime"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v8, v0, v9}, LX/00zi;->A00(I[BLjava/lang/String;I)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    :goto_4
    if-ge v6, v5, :cond_6

    .line 115
    .line 116
    aget-byte v1, v8, v6

    .line 117
    .line 118
    const/16 v0, 0x3a

    .line 119
    .line 120
    if-eq v1, v0, :cond_6

    .line 121
    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const-string/jumbo v0, "sum_block_runtime"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v8, v0, v9}, LX/00zi;->A00(I[BLjava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const/16 v20, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const-string/jumbo v0, "iowait_sum"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v8, v0, v9}, LX/00zi;->A00(I[BLjava/lang/String;I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    const/16 v20, 0x2

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    add-int/lit8 v9, v6, 0x1

    .line 150
    .line 151
    :goto_5
    if-ge v9, v5, :cond_7

    .line 152
    .line 153
    aget-byte v1, v8, v9

    .line 154
    .line 155
    if-eq v1, v4, :cond_8

    .line 156
    .line 157
    if-eq v1, v3, :cond_8

    .line 158
    .line 159
    :cond_7
    if-eq v9, v5, :cond_b

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    const-wide/16 v18, 0x0

    .line 163
    .line 164
    const-wide/16 v16, 0x0

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    :goto_6
    const/16 v12, 0x39

    .line 168
    .line 169
    const-wide/16 v13, 0xa

    .line 170
    .line 171
    const/16 v11, 0x30

    .line 172
    .line 173
    if-ge v9, v5, :cond_9

    .line 174
    .line 175
    aget-byte v0, v8, v9

    .line 176
    .line 177
    if-lt v0, v11, :cond_9

    .line 178
    .line 179
    if-gt v0, v12, :cond_9

    .line 180
    .line 181
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    add-int/lit8 v0, v0, -0x30

    .line 184
    .line 185
    int-to-long v0, v0

    .line 186
    const-wide v11, 0x8637bd05af6L

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    sub-long/2addr v11, v0

    .line 192
    div-long/2addr v11, v13

    .line 193
    cmp-long v10, v16, v11

    .line 194
    .line 195
    if-gtz v10, :cond_b

    .line 196
    .line 197
    mul-long v16, v16, v13

    .line 198
    .line 199
    add-long v16, v16, v0

    .line 200
    .line 201
    add-int/lit8 v15, v15, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    if-eqz v15, :cond_b

    .line 208
    .line 209
    const/4 v10, 0x6

    .line 210
    if-ge v9, v5, :cond_d

    .line 211
    .line 212
    aget-byte v1, v8, v9

    .line 213
    .line 214
    const/16 v0, 0x2e

    .line 215
    .line 216
    if-ne v1, v0, :cond_d

    .line 217
    .line 218
    add-int/lit8 v9, v9, 0x1

    .line 219
    .line 220
    :goto_7
    if-ge v9, v5, :cond_a

    .line 221
    .line 222
    aget-byte v0, v8, v9

    .line 223
    .line 224
    if-lt v0, v11, :cond_a

    .line 225
    .line 226
    if-gt v0, v12, :cond_a

    .line 227
    .line 228
    if-eq v2, v10, :cond_b

    .line 229
    .line 230
    mul-long v18, v18, v13

    .line 231
    .line 232
    add-int/lit8 v9, v9, 0x1

    .line 233
    .line 234
    add-int/lit8 v0, v0, -0x30

    .line 235
    .line 236
    int-to-long v0, v0

    .line 237
    add-long v18, v18, v0

    .line 238
    .line 239
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_a
    if-nez v2, :cond_d

    .line 243
    .line 244
    :cond_b
    :goto_8
    const-wide/16 v16, -0x1

    .line 245
    .line 246
    :goto_9
    if-eq v6, v5, :cond_12

    .line 247
    .line 248
    const-wide/16 v1, 0x0

    .line 249
    .line 250
    cmp-long v0, v16, v1

    .line 251
    .line 252
    if-ltz v0, :cond_12

    .line 253
    .line 254
    aput-wide v16, p2, v20

    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    shl-int v0, v0, v20

    .line 258
    .line 259
    or-int v0, v0, v21

    .line 260
    .line 261
    move/from16 v21, v0

    .line 262
    .line 263
    :cond_c
    add-int/lit8 v6, v5, 0x1

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_d
    :goto_a
    if-ge v9, v5, :cond_f

    .line 268
    .line 269
    aget-byte v1, v8, v9

    .line 270
    .line 271
    if-eq v1, v3, :cond_e

    .line 272
    .line 273
    if-eq v1, v4, :cond_e

    .line 274
    .line 275
    const/16 v0, 0xd

    .line 276
    .line 277
    if-ne v1, v0, :cond_f

    .line 278
    .line 279
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_f
    if-eq v9, v5, :cond_10

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_10
    :goto_b
    add-int/lit8 v0, v2, 0x1

    .line 286
    .line 287
    if-ge v2, v10, :cond_11

    .line 288
    .line 289
    mul-long v18, v18, v13

    .line 290
    .line 291
    move v2, v0

    .line 292
    goto :goto_b

    .line 293
    :cond_11
    const-wide v3, 0x7fffffffffffffffL

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    sub-long v3, v3, v18

    .line 299
    .line 300
    const-wide/32 v1, 0xf4240

    .line 301
    .line 302
    .line 303
    div-long/2addr v3, v1

    .line 304
    cmp-long v0, v16, v3

    .line 305
    .line 306
    if-gtz v0, :cond_b

    .line 307
    .line 308
    mul-long v16, v16, v1

    .line 309
    .line 310
    add-long v16, v16, v18

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_12
    const/16 v21, -0x1

    .line 314
    .line 315
    :cond_13
    return v21

    .line 316
    :catchall_0
    move-exception v1

    .line 317
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 318
    .line 319
    .line 320
    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :goto_c
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 326
    :catch_0
    :cond_14
    const/4 v0, -0x1

    .line 327
    return v0
.end method

.method public final readSchedStat(I[J)Z
    .locals 16

    .line 0
    const/4 v11, 0x2

    .line 1
    sget-object v0, LX/00zi;->A01:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    check-cast v10, [B

    .line 8
    .line 9
    const-string/jumbo v2, "schedstat"

    .line 10
    .line 11
    .line 12
    const-string v0, "/proc/self/task/"

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move/from16 v0, p1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "/"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v0, v10}, Ljava/io/InputStream;->read([B)I

    .line 42
    .line 43
    .line 44
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 46
    .line 47
    .line 48
    if-lez v1, :cond_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    .line 50
    array-length v0, v10

    .line 51
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v15, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    :cond_0
    :goto_0
    if-ge v7, v9, :cond_1

    .line 59
    .line 60
    aget-byte v1, v10, v7

    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    if-ne v1, v0, :cond_1

    .line 65
    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    :goto_1
    if-ge v7, v9, :cond_2

    .line 73
    .line 74
    aget-byte v1, v10, v7

    .line 75
    .line 76
    const/16 v0, 0x30

    .line 77
    .line 78
    if-lt v1, v0, :cond_2

    .line 79
    .line 80
    const/16 v0, 0x39

    .line 81
    .line 82
    if-gt v1, v0, :cond_2

    .line 83
    .line 84
    add-int/lit8 v0, v1, -0x30

    .line 85
    .line 86
    int-to-long v5, v0

    .line 87
    const-wide v3, 0x7fffffffffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    sub-long/2addr v3, v5

    .line 93
    const-wide/16 v1, 0xa

    .line 94
    .line 95
    div-long/2addr v3, v1

    .line 96
    cmp-long v0, v13, v3

    .line 97
    .line 98
    if-gtz v0, :cond_3

    .line 99
    .line 100
    mul-long/2addr v13, v1

    .line 101
    add-long/2addr v13, v5

    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    add-int/lit8 v12, v12, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    if-eqz v12, :cond_3

    .line 108
    .line 109
    aput-wide v13, p2, v8

    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    if-lt v8, v11, :cond_0

    .line 114
    .line 115
    const/4 v15, 0x1

    .line 116
    :cond_3
    return v15

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 119
    .line 120
    .line 121
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 127
    :catch_0
    :cond_4
    const/4 v0, 0x0

    .line 128
    return v0
.end method

.method public final readThreadStateChar(I)I
    .locals 6

    .line 0
    sget-object v0, LX/00zi;->A01:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, [B

    .line 7
    .line 8
    const-string/jumbo v2, "stat"

    .line 9
    .line 10
    .line 11
    const-string v0, "/proc/self/task/"

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "/"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 43
    .line 44
    .line 45
    if-lez v1, :cond_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    array-length v0, v5

    .line 48
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/lit8 v3, v4, -0x1

    .line 53
    .line 54
    :goto_0
    if-ltz v3, :cond_1

    .line 55
    .line 56
    aget-byte v1, v5, v3

    .line 57
    .line 58
    const/16 v0, 0x29

    .line 59
    .line 60
    if-ne v1, v0, :cond_0

    .line 61
    .line 62
    add-int/lit8 v2, v3, 0x2

    .line 63
    .line 64
    if-ge v2, v4, :cond_1

    .line 65
    .line 66
    add-int/lit8 v0, v3, 0x1

    .line 67
    .line 68
    aget-byte v1, v5, v0

    .line 69
    .line 70
    const/16 v0, 0x20

    .line 71
    .line 72
    if-ne v1, v0, :cond_1

    .line 73
    .line 74
    aget-byte v0, v5, v2

    .line 75
    .line 76
    and-int/lit16 v0, v0, 0xff

    .line 77
    .line 78
    return v0

    .line 79
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v0, 0x0

    .line 83
    return v0

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 86
    .line 87
    .line 88
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 94
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 95
    return v0
.end method
