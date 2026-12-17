.class public final LX/01pd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/01qe;

.field public static final A07:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/00rf;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/io/File;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:[LX/01oz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/08zd;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/08zd;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/01pd;->A07:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, LX/01qe;

    .line 9
    .line 10
    invoke-direct {v0}, LX/01qe;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01pd;->A06:LX/01qe;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01pd;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/01pd;->A02:Ljava/io/File;

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/01oz;

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01oz;

    iput-object v0, p0, LX/01pd;->A05:[LX/01oz;

    iput-object p5, p0, LX/01pd;->A04:Ljava/util/concurrent/Executor;

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/01pd;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01pd;->A00:LX/00rf;

    return-void

    :cond_0
    invoke-static {p3}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/01pd;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/01pd;->A00:LX/00rf;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/00rf;->close()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/01pd;->A00:LX/00rf;

    .line 9
    .line 10
    sget-object v1, LX/01pd;->A06:LX/01qe;

    .line 11
    .line 12
    iget-object v0, p0, LX/01pd;->A03:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/01qe;->A01(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0
.end method

.method public static A01(Ljava/io/File;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    array-length v2, v3

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    aget-object v0, v3, v1

    .line 17
    .line 18
    invoke-static {v0}, LX/01pd;->A01(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "could not delete: "

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v0, Ljava/io/IOException;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    return-void
.end method

.method public static A02(Ljava/io/InputStream;[BI)[B
    .locals 5

    .line 0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, p2, :cond_0

    .line 8
    .line 9
    sub-int v1, p2, v2

    .line 10
    .line 11
    const/16 v0, 0x4000

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, p1, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    add-int/2addr v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method


# virtual methods
.method public final A03()Z
    .locals 20

    .line 0
    :try_start_0
    const-string v3, "AppUnpacker.lock"

    .line 1
    .line 2
    const v0, -0x4a2f9c40

    .line 3
    .line 4
    .line 5
    const-wide v1, 0x80000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v3, v0}, LX/03vm;->A03(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 11
    .line 12
    .line 13
    :try_start_1
    sget-object v6, LX/01pd;->A06:LX/01qe;

    .line 14
    .line 15
    move-object/from16 v5, p0

    .line 16
    .line 17
    iget-object v4, v5, LX/01pd;->A03:Ljava/lang/String;

    .line 18
    .line 19
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 20
    :try_start_2
    iget-object v7, v6, LX/01qe;->A00:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, LX/01qd;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, LX/01qd;

    .line 31
    .line 32
    invoke-direct {v3}, LX/01qd;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v3, LX/01qd;->A01:Ljava/util/concurrent/Semaphore;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    monitor-exit v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v0, v3, LX/01qd;->A00:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, v3, LX/01qd;->A00:I

    .line 50
    .line 51
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 52
    :try_start_3
    iget-object v0, v3, LX/01qd;->A01:Ljava/util/concurrent/Semaphore;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/16 v18, 0x0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 58
    .line 59
    :try_start_4
    iget-object v0, v5, LX/01pd;->A00:LX/00rf;

    .line 60
    .line 61
    if-nez v0, :cond_10

    .line 62
    .line 63
    iget-object v8, v5, LX/01pd;->A01:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    :cond_1
    const-string v0, "/data/local/tmp"

    .line 78
    .line 79
    new-instance v7, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ".lock"

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v3, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 113
    .line 114
    .line 115
    :cond_3
    new-instance v0, LX/00rf;

    .line 116
    .line 117
    invoke-direct {v0, v3}, LX/00rf;-><init>(Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v5, LX/01pd;->A00:LX/00rf;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    .line 122
    :try_start_5
    const v0, -0x482ee83c

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    .line 126
    .line 127
    .line 128
    const-string v3, "AppUnpacker.unpack()"

    .line 129
    .line 130
    const v0, 0x6d5d0981

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2, v3, v0}, LX/03vm;->A03(JLjava/lang/String;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    .line 134
    .line 135
    .line 136
    :try_start_6
    const-string v7, " exists: "

    .line 137
    .line 138
    const/16 v0, 0x4000

    .line 139
    .line 140
    new-array v6, v0, [B

    .line 141
    .line 142
    iget-object v0, v5, LX/01pd;->A02:Ljava/io/File;

    .line 143
    .line 144
    move-object/from16 v19, v0

    .line 145
    .line 146
    const-string v4, ".unpacked"

    .line 147
    .line 148
    new-instance v3, Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v4, 0x0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const/4 v0, 0x0

    .line 165
    if-nez v3, :cond_5

    .line 166
    .line 167
    :cond_4
    const/4 v0, 0x1

    .line 168
    :cond_5
    :goto_1
    iget-object v10, v5, LX/01pd;->A05:[LX/01oz;

    .line 169
    .line 170
    array-length v9, v10

    .line 171
    if-ge v4, v9, :cond_6

    .line 172
    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    aget-object v0, v10, v4

    .line 176
    .line 177
    invoke-virtual {v0, v8, v6}, LX/01oz;->A03(Landroid/content/Context;[B)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    if-nez v0, :cond_7

    .line 185
    .line 186
    const/4 v3, 0x4

    .line 187
    :goto_2
    const v0, 0x43cfa0fa

    .line 188
    .line 189
    .line 190
    goto/16 :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 191
    .line 192
    :cond_7
    :try_start_7
    invoke-static/range {v19 .. v19}, LX/01pd;->A01(Ljava/io/File;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->mkdirs()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->isDirectory()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    const-wide/16 v3, 0x64
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 208
    .line 209
    :try_start_8
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_8
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 213
    .line 214
    :catch_0
    :try_start_9
    move-exception v3

    .line 215
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 220
    .line 221
    .line 222
    const-string v0, "Interrupted while retrying directory creation"

    .line 223
    .line 224
    new-instance v4, Ljava/io/IOException;

    .line 225
    .line 226
    invoke-direct {v4, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 230
    .line 231
    :cond_8
    :try_start_a
    const-string v4, "AppUnpacker"

    .line 232
    .line 233
    const/16 v17, 0x1

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    :goto_3
    if-ge v3, v9, :cond_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 238
    .line 239
    :try_start_b
    aget-object v0, v10, v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 240
    .line 241
    :try_start_c
    invoke-virtual {v0, v8, v6}, LX/01oz;->A02(Landroid/content/Context;[B)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_7
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 245
    .line 246
    :catch_1
    move-exception v16

    .line 247
    :try_start_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v14, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v0, ", directory path: "

    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v0, ", retry count: "

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    :goto_4
    if-eqz v13, :cond_b

    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v0, ", parent directory path: "

    .line 317
    .line 318
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    if-eqz v12, :cond_9

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_9
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    goto :goto_4

    .line 349
    :goto_5
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    if-eqz v15, :cond_a

    .line 354
    .line 355
    array-length v13, v15

    .line 356
    const/4 v12, 0x0

    .line 357
    :goto_6
    if-ge v12, v13, :cond_b

    .line 358
    .line 359
    aget-object v0, v15, v12

    .line 360
    .line 361
    const-string v3, "File in parent directory after: %s"

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v4, v3, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v12, v12, 0x1

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_a
    const-string/jumbo v0, "The folder is empty"

    .line 378
    .line 379
    .line 380
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_b
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    new-instance v12, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v0, ", stack: "

    .line 396
    .line 397
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-static/range {v16 .. v16}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v0, " end of stack.\n"

    .line 408
    .line 409
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move/from16 v0, v17

    .line 420
    .line 421
    if-eq v11, v0, :cond_d

    .line 422
    .line 423
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->mkdirs()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_c

    .line 428
    .line 429
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->isDirectory()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_c

    .line 434
    .line 435
    new-instance v4, Ljava/io/FileNotFoundException;

    .line 436
    .line 437
    invoke-direct {v4, v3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_c
    const/4 v11, 0x1

    .line 442
    const/4 v3, -0x1

    .line 443
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 444
    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :cond_d
    new-instance v4, Ljava/io/FileNotFoundException;

    .line 448
    .line 449
    invoke-direct {v4, v3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :goto_8
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->mkdirs()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_8

    .line 458
    .line 459
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->isDirectory()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_8

    .line 464
    .line 465
    const-string v0, "Could not create the destination directory"

    .line 466
    .line 467
    new-instance v4, Ljava/io/IOException;

    .line 468
    .line 469
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_9
    throw v4

    .line 473
    :cond_e
    iget-object v3, v5, LX/01pd;->A04:Ljava/util/concurrent/Executor;

    .line 474
    .line 475
    new-instance v0, LX/01ox;

    .line 476
    .line 477
    invoke-direct {v0, v5}, LX/01ox;-><init>(LX/01pd;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 481
    .line 482
    .line 483
    const/4 v3, 0x1

    .line 484
    goto/16 :goto_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 485
    .line 486
    :goto_a
    :try_start_e
    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    .line 487
    .line 488
    .line 489
    and-int/lit8 v0, v3, 0x1

    .line 490
    .line 491
    if-eqz v0, :cond_f

    .line 492
    .line 493
    const/4 v0, 0x1

    .line 494
    return v0

    .line 495
    :cond_f
    invoke-static {v5}, LX/01pd;->A00(LX/01pd;)V

    .line 496
    .line 497
    .line 498
    return v18
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_3

    .line 499
    :catchall_0
    :try_start_f
    move-exception v0

    .line 500
    invoke-static/range {v19 .. v19}, LX/01pd;->A01(Ljava/io/File;)V

    .line 501
    .line 502
    .line 503
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 504
    :catchall_1
    move-exception v3

    .line 505
    const v0, 0x1e36072e

    .line 506
    .line 507
    .line 508
    :try_start_10
    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    .line 509
    .line 510
    .line 511
    invoke-static {v5}, LX/01pd;->A00(LX/01pd;)V

    .line 512
    .line 513
    .line 514
    goto :goto_d
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_3

    .line 515
    :cond_10
    :try_start_11
    invoke-static/range {v18 .. v18}, LX/00Ak;->A02(Z)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 523
    :catchall_2
    move-exception v0

    .line 524
    goto :goto_b

    .line 525
    :catch_2
    :try_start_12
    move-exception v0

    .line 526
    invoke-static {v6, v4}, LX/01qe;->A00(LX/01qe;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto :goto_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 530
    :catchall_3
    move-exception v0

    .line 531
    :try_start_13
    monitor-exit v6

    .line 532
    goto :goto_c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 533
    :goto_b
    :try_start_14
    invoke-virtual {v6, v4}, LX/01qe;->A01(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :goto_c
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 537
    :catchall_4
    :try_start_15
    move-exception v3

    .line 538
    const v0, -0x29ddc0cb

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    .line 542
    .line 543
    .line 544
    :goto_d
    throw v3
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_3

    .line 545
    :catch_3
    move-exception v1

    .line 546
    new-instance v0, Ljava/lang/RuntimeException;

    .line 547
    .line 548
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    throw v0
.end method
