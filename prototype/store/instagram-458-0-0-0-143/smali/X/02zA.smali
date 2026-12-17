.class public final LX/02zA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qo4;


# instance fields
.field public final A00:Landroid/content/res/AssetManager;

.field public final A01:LX/02zb;

.field public final A02:LX/02yv;

.field public final A03:LX/02za;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LX/02yv;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/02zA;->A04:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, LX/02zA;->A00:Landroid/content/res/AssetManager;

    .line 6
    .line 7
    iput-object p2, p0, LX/02zA;->A02:LX/02yv;

    .line 8
    .line 9
    const/16 v0, 0x3b

    .line 10
    .line 11
    new-instance v1, LX/07w4;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-instance v0, LX/017N;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/02zA;->A05:LX/0VUU;

    .line 23
    .line 24
    const/16 v0, 0x3c

    .line 25
    .line 26
    new-instance v1, LX/07w4;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/017N;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/02zA;->A06:LX/0VUU;

    .line 37
    .line 38
    const/16 v0, 0x3d

    .line 39
    .line 40
    new-instance v1, LX/07w4;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, LX/017N;

    .line 46
    .line 47
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/02zA;->A07:LX/0VUU;

    .line 51
    .line 52
    new-instance v0, LX/02za;

    .line 53
    .line 54
    invoke-direct {v0}, LX/02za;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LX/02zA;->A03:LX/02za;

    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    new-instance v1, LX/07v0;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, LX/02zb;

    .line 67
    .line 68
    invoke-direct {v0, v1}, LX/02zb;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, LX/02zA;->A01:LX/02zb;

    .line 72
    .line 73
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 74
    .line 75
    const/16 v1, 0x3e

    .line 76
    .line 77
    new-instance v0, LX/07w4;

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, LX/02zA;->A08:LX/0VUU;

    .line 87
    .line 88
    return-void
.end method

.method public static final A00(LX/02zA;)Ljava/nio/ByteBuffer;
    .locals 14

    .line 0
    iget-object v6, p0, LX/02zA;->A00:Landroid/content/res/AssetManager;

    .line 1
    .line 2
    iget-object v0, p0, LX/02zA;->A04:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "_pando_flatbuffer_data.bin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v4, "Asset "

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v6, v5}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :try_start_1
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 30
    .line 31
    .line 32
    move-result-wide v12

    .line 33
    const-wide/16 v7, -0x1

    .line 34
    .line 35
    cmp-long v0, v12, v7

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    sget-object v9, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    invoke-virtual/range {v8 .. v13}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    .line 62
    .line 63
    :try_start_4
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 64
    .line 65
    .line 66
    return-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    :catchall_1
    move-exception v2

    .line 70
    :try_start_6
    invoke-static {v7, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, " does not declare its length"

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Ljava/io/IOException;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 97
    :catchall_2
    move-exception v2

    .line 98
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 99
    :catchall_3
    move-exception v0

    .line 100
    :try_start_8
    invoke-static {v3, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 104
    :catch_0
    move-exception v3

    .line 105
    :try_start_9
    invoke-virtual {v6, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 109
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    const/16 v0, 0x2000

    .line 118
    .line 119
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    new-array v11, v13, [B

    .line 124
    .line 125
    :goto_1
    invoke-virtual {v12}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 126
    .line 127
    .line 128
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 129
    const-string v6, " bytes"

    .line 130
    .line 131
    const/4 v10, -0x1

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    :try_start_b
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v2, v11, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 143
    .line 144
    .line 145
    move-result p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 146
    const-string v9, " bytes; expected "

    .line 147
    .line 148
    const-string v8, " ended after "

    .line 149
    .line 150
    if-eq p0, v10, :cond_5

    .line 151
    .line 152
    if-eqz p0, :cond_1

    .line 153
    .line 154
    :try_start_c
    invoke-virtual {v12, v11, v1, p0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eq v0, v10, :cond_2

    .line 163
    .line 164
    int-to-byte v0, v0

    .line 165
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Ljava/io/EOFException;

    .line 204
    .line 205
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ne v0, v10, :cond_4

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 222
    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    .line 229
    :cond_4
    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, " contains more than "

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v1, Ljava/io/IOException;

    .line 256
    .line 257
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_5
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Ljava/io/EOFException;

    .line 296
    .line 297
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_2
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 301
    :catchall_4
    move-exception v1

    .line 302
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 303
    :catchall_5
    move-exception v0

    .line 304
    :try_start_10
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    .line 308
    :catch_1
    move-exception v0

    .line 309
    invoke-static {v0, v3}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v0
.end method

.method public static final A01(LX/02zg;I)LX/03A0;
    .locals 8

    .line 0
    invoke-virtual {p0}, LX/02zg;->A04()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v7, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, LX/02zg;->A04()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v5, v0, -0x1

    .line 12
    .line 13
    new-instance v4, LX/03A0;

    .line 14
    .line 15
    invoke-direct {v4}, LX/03A0;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-gt v3, v5, :cond_5

    .line 20
    .line 21
    sub-int v0, v5, v3

    .line 22
    .line 23
    ushr-int/lit8 v6, v0, 0x1

    .line 24
    .line 25
    add-int/2addr v6, v3

    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {p0, v2}, LX/06w3;->A01(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, LX/06w3;->A02(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    mul-int/lit8 v0, v6, 0x4

    .line 38
    .line 39
    add-int/2addr v1, v0

    .line 40
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v1, v0

    .line 47
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    iput-object v0, v4, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iput v1, v4, LX/06w3;->A00:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v1, v0

    .line 60
    iput v1, v4, LX/06w3;->A02:I

    .line 61
    .line 62
    iget-object v0, v4, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_1
    iput v0, v4, LX/06w3;->A01:I

    .line 69
    .line 70
    :cond_0
    iget v0, v4, LX/06w3;->A01:I

    .line 71
    .line 72
    if-ge v2, v0, :cond_2

    .line 73
    .line 74
    iget-object v1, v4, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    iget v0, v4, LX/06w3;->A02:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x4

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v1, v4, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    iget v0, v4, LX/06w3;->A00:I

    .line 89
    .line 90
    add-int/2addr v2, v0

    .line 91
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :goto_2
    if-ge v0, p1, :cond_1

    .line 96
    .line 97
    add-int/lit8 v3, v6, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    if-le v0, p1, :cond_4

    .line 101
    .line 102
    add-int/lit8 v5, v6, -0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/4 v0, 0x0

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/4 v0, 0x0

    .line 108
    iput v0, v4, LX/06w3;->A00:I

    .line 109
    .line 110
    iput v0, v4, LX/06w3;->A02:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    return-object v4

    .line 114
    :cond_5
    return-object v7
.end method

.method public static final A02(LX/02zg;I)Z
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v6, 0x0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    and-int/2addr v0, p1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v4, v0

    .line 15
    int-to-long v2, p1

    .line 16
    const-wide/16 v0, 0x4

    .line 17
    .line 18
    mul-long/2addr v2, v0

    .line 19
    add-long/2addr v2, v0

    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    :cond_0
    return v6
.end method


# virtual methods
.method public final A03()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02zA;->A05:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 7
    .line 8
    return-object v0
.end method

.method public final buildConfigName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02zA;->A04:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/02zA;->A03()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final persistIdForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final schemaForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/02zA;->A03()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->schemaForQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
