.class public final LX/01A9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[I


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v2, 0x1120

    .line 1
    .line 2
    const/16 v1, 0x2020

    .line 3
    .line 4
    const/16 v0, 0x120

    .line 5
    .line 6
    filled-new-array {v0, v2, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/01A9;->A03:[I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 0
    const-string v6, "/proc/zoneinfo"

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v3, "Failed to close zoneinfo file descriptor"

    .line 8
    .line 9
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v15, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget v0, Landroid/system/OsConstants;->O_RDONLY:I

    .line 17
    .line 18
    invoke-static {v6, v0, v10}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/io/FileDescriptor;->valid()Z

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    invoke-virtual {v4}, Ljava/io/FileDescriptor;->valid()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_1
    invoke-static {v4}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string v1, "MemProcWatermarkReader"

    .line 38
    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v3, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    if-eqz v2, :cond_a

    .line 52
    .line 53
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    const/4 v9, 0x0

    .line 58
    :try_start_2
    new-instance v3, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-direct {v3, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x1000

    .line 69
    .line 70
    new-array v1, v0, [B

    .line 71
    .line 72
    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :goto_1
    :try_start_3
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v0, -0x1

    .line 78
    if-ne v7, v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    array-length v7, v9

    .line 85
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-virtual {v2, v1, v10, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_2
    if-lez v7, :cond_3

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    :goto_3
    aget-byte v0, v9, v1

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    if-ge v1, v7, :cond_3

    .line 104
    .line 105
    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    :catch_1
    move-exception v1

    .line 107
    goto :goto_4

    .line 108
    :catch_2
    move-exception v1

    .line 109
    const/4 v7, 0x0

    .line 110
    :goto_4
    :try_start_4
    const-string v0, "MemProcWatermarkReader"

    .line 111
    .line 112
    invoke-static {v0, v6, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :goto_5
    move v7, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    :cond_3
    :goto_6
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    const-wide/16 v0, 0x0

    .line 123
    .line 124
    const/4 v11, 0x1

    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    if-eqz v9, :cond_8

    .line 128
    .line 129
    :goto_7
    if-ge v11, v7, :cond_8

    .line 130
    .line 131
    move/from16 v12, v21

    .line 132
    .line 133
    :goto_8
    if-ge v12, v7, :cond_4

    .line 134
    .line 135
    aget-byte v11, v9, v12

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    const/16 v6, 0xa

    .line 140
    .line 141
    if-eq v11, v6, :cond_4

    .line 142
    .line 143
    add-int/lit8 v12, v12, 0x1

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_4
    add-int/lit8 v11, v12, 0x1

    .line 147
    .line 148
    sget-object v18, LX/01A9;->A03:[I

    .line 149
    .line 150
    const/4 v6, 0x3

    .line 151
    new-array v12, v6, [Ljava/lang/String;

    .line 152
    .line 153
    new-array v6, v6, [J

    .line 154
    .line 155
    sget-object v16, LX/00He;->A00:LX/00Hf;

    .line 156
    .line 157
    move-object/from16 v19, v6

    .line 158
    .line 159
    move-object/from16 v20, v12

    .line 160
    .line 161
    move/from16 v22, v11

    .line 162
    .line 163
    move-object/from16 v17, v9

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v22}, LX/00Hf;->A02([B[I[J[Ljava/lang/String;II)Z

    .line 166
    .line 167
    .line 168
    aget-object v12, v12, v10

    .line 169
    .line 170
    aget-wide v13, v6, v15

    .line 171
    .line 172
    const-string/jumbo v6, "min"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_6

    .line 180
    .line 181
    add-long/2addr v4, v13

    .line 182
    :cond_5
    :goto_9
    move/from16 v21, v11

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_6
    const-string/jumbo v6, "low"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_7

    .line 193
    .line 194
    add-long/2addr v2, v13

    .line 195
    goto :goto_9

    .line 196
    :cond_7
    const-string/jumbo v6, "high"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_5

    .line 204
    .line 205
    add-long/2addr v0, v13

    .line 206
    goto :goto_9

    .line 207
    :cond_8
    invoke-static {}, LX/01AE;->A00()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    int-to-long v6, v6

    .line 212
    mul-long/2addr v4, v6

    .line 213
    iput-wide v4, v8, LX/01A9;->A02:J

    .line 214
    .line 215
    mul-long/2addr v2, v6

    .line 216
    iput-wide v2, v8, LX/01A9;->A01:J

    .line 217
    .line 218
    mul-long/2addr v0, v6

    .line 219
    iput-wide v0, v8, LX/01A9;->A00:J

    .line 220
    .line 221
    return-void

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :catch_3
    move-exception v0

    .line 228
    :try_start_5
    const-string v2, "MemProcWatermarkReader"

    .line 229
    .line 230
    const-string v1, "Failed to open zoneinfo file"

    .line 231
    .line 232
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v2, v1, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    if-eqz v4, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/io/FileDescriptor;->valid()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    :try_start_6
    invoke-static {v4}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 248
    .line 249
    .line 250
    goto :goto_a
    :try_end_6
    .catch Landroid/system/ErrnoException; {:try_start_6 .. :try_end_6} :catch_4

    .line 251
    :catch_4
    move-exception v0

    .line 252
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v2, v3, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    :goto_a
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    return-void

    .line 263
    :catchall_1
    move-exception v2

    .line 264
    if-eqz v4, :cond_b

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/io/FileDescriptor;->valid()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    :try_start_7
    invoke-static {v4}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 273
    .line 274
    .line 275
    goto :goto_b
    :try_end_7
    .catch Landroid/system/ErrnoException; {:try_start_7 .. :try_end_7} :catch_5

    .line 276
    :catch_5
    move-exception v0

    .line 277
    const-string v1, "MemProcWatermarkReader"

    .line 278
    .line 279
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v1, v3, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    :goto_b
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 287
    .line 288
    .line 289
    throw v2
.end method
