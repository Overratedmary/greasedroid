.class public final LX/001g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[B

.field public static final A03:[C


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/00Fa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x64

    .line 1
    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LX/001g;->A02:[B

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v0, v0, [C

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/001g;->A03:[C

    .line 14
    .line 15
    return-void

    .line 16
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/00Fa;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/001g;->A00:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p1, p0, LX/001g;->A01:LX/00Fa;

    .line 11
    .line 12
    return-void
.end method

.method public static A00(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    if-lez v4, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "\\ "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    :goto_0
    if-ge v1, v4, :cond_5

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    packed-switch v5, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :pswitch_0
    const/16 v6, 0x5c

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    if-eq v5, v2, :cond_4

    .line 43
    .line 44
    :cond_2
    if-eq v5, v6, :cond_4

    .line 45
    .line 46
    const/16 v0, 0x23

    .line 47
    .line 48
    if-eq v5, v0, :cond_4

    .line 49
    .line 50
    const/16 v0, 0x21

    .line 51
    .line 52
    if-eq v5, v0, :cond_4

    .line 53
    .line 54
    const/16 v0, 0x3a

    .line 55
    .line 56
    if-eq v5, v0, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x3d

    .line 59
    .line 60
    if-eq v5, v0, :cond_4

    .line 61
    .line 62
    if-lt v5, v2, :cond_3

    .line 63
    .line 64
    const/16 v0, 0x7e

    .line 65
    .line 66
    if-gt v5, v0, :cond_3

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string/jumbo v0, "\\u"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v6, LX/001g;->A03:[C

    .line 81
    .line 82
    ushr-int/lit8 v0, v5, 0xc

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0xf

    .line 85
    .line 86
    aget-char v0, v6, v0

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    ushr-int/lit8 v0, v5, 0x8

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0xf

    .line 94
    .line 95
    aget-char v0, v6, v0

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    ushr-int/lit8 v0, v5, 0x4

    .line 101
    .line 102
    and-int/lit8 v0, v0, 0xf

    .line 103
    .line 104
    aget-char v0, v6, v0

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    and-int/lit8 v0, v5, 0xf

    .line 110
    .line 111
    aget-char v5, v6, v0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_1
    const-string/jumbo v0, "\\t"

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :pswitch_2
    const-string/jumbo v0, "\\n"

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :pswitch_3
    const-string/jumbo v0, "\\f"

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :pswitch_4
    const-string/jumbo v0, "\\r"

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V
    .locals 3

    .line 0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1
    .line 2
    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p3, v2, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method


# virtual methods
.method public final A02(Ljava/io/File;Ljava/lang/String;Ljava/util/Properties;Z)V
    .locals 18

    .line 0
    move-object/from16 v6, p2

    .line 1
    .line 2
    const-string/jumbo v7, "fallover "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "perf"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    move-object/from16 v5, p3

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    :try_start_0
    move-object/from16 v4, p0

    .line 19
    .line 20
    iget-object v2, v4, LX/001g;->A00:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/00FA;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v4, LX/001g;->A01:LX/00Fa;

    .line 35
    .line 36
    const/16 v0, 0x1000

    .line 37
    .line 38
    invoke-interface {v1, v3, v0}, LX/00Fa;->AaH(Ljava/io/File;I)LX/00FA;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v2, v1, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-static {v1, v0}, LX/001g;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "Ascii"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    const-string v0, "="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-static {v4, v0}, LX/001g;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    const-string v0, "\n"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const-string v1, "#"

    .line 138
    .line 139
    const-string v0, "Ascii"

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    :catchall_0
    move-exception v4

    .line 156
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v1, "MappedPropStore"

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-interface {v2, v1, v4, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Ljava/io/FileOutputStream;

    .line 167
    .line 168
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 169
    .line 170
    .line 171
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-nez p2, :cond_3

    .line 177
    .line 178
    const-string v6, ""

    .line 179
    .line 180
    :cond_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v5, v2, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    .line 192
    :catchall_1
    move-exception v1

    .line 193
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "_tmp"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v4, Ljava/io/File;

    .line 220
    .line 221
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-eqz p2, :cond_d

    .line 225
    .line 226
    invoke-static {v6}, LX/00Tz;->A00(Ljava/lang/String;)LX/00Tz;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const-string v0, "Did you call FixedLengthFiles.init()? - pool: "

    .line 231
    .line 232
    iget-object v8, v7, LX/00Tz;->A03:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter v8

    .line 235
    :try_start_3
    iget-object v2, v7, LX/00Tz;->A02:Ljava/io/File;

    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v7, LX/00Tz;->A04:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v2, :cond_c

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    xor-int/lit8 v1, v0, 0x1

    .line 266
    .line 267
    const-string v0, "Destination file cannot be in the pool directory"

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    iget-object v0, v7, LX/00Tz;->A02:Ljava/io/File;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/4 v9, 0x0

    .line 278
    if-eqz v1, :cond_a

    .line 279
    .line 280
    array-length v0, v1

    .line 281
    if-lez v0, :cond_a

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    aget-object v0, v1, v10

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 291
    .line 292
    :try_start_4
    const-string/jumbo v0, "rw"

    .line 293
    .line 294
    .line 295
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 296
    .line 297
    invoke-direct {v7, v4, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 298
    .line 299
    .line 300
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 301
    :try_start_6
    const-string v9, "# "

    .line 302
    .line 303
    const-string v8, "Ascii"

    .line 304
    .line 305
    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 317
    .line 318
    .line 319
    const-string v2, "\n"

    .line 320
    .line 321
    invoke-virtual {v2, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_6

    .line 341
    .line 342
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/util/Map$Entry;

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/4 v0, 0x1

    .line 365
    invoke-static {v11, v0}, LX/001g;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-static {v1, v10}, LX/001g;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 382
    .line 383
    .line 384
    move-result-wide v15

    .line 385
    array-length v0, v12

    .line 386
    int-to-long v0, v0

    .line 387
    add-long/2addr v15, v0

    .line 388
    array-length v0, v11

    .line 389
    int-to-long v0, v0

    .line 390
    add-long/2addr v15, v0

    .line 391
    const-wide/16 v0, 0x19

    .line 392
    .line 393
    add-long/2addr v15, v0

    .line 394
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 395
    .line 396
    .line 397
    move-result-wide v13

    .line 398
    cmp-long v0, v15, v13

    .line 399
    .line 400
    if-lez v0, :cond_5

    .line 401
    .line 402
    const-string/jumbo v0, "trimmed_report=true\n#"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 413
    .line 414
    .line 415
    const-string v0, " store (too large) "

    .line 416
    .line 417
    invoke-static {v4, v6, v0, v5}, LX/001g;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_5
    invoke-virtual {v7, v12}, Ljava/io/RandomAccessFile;->write([B)V

    .line 422
    .line 423
    .line 424
    const-string v0, "="

    .line 425
    .line 426
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v11}, Ljava/io/RandomAccessFile;->write([B)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 441
    .line 442
    .line 443
    goto :goto_1

    .line 444
    :cond_6
    if-eqz p4, :cond_7

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_7
    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    :goto_2
    invoke-virtual {v7, v11}, Ljava/io/RandomAccessFile;->write([B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    sget-object v11, LX/001g;->A02:[B

    .line 459
    .line 460
    const-wide/16 v0, 0x64

    .line 461
    .line 462
    const-wide/16 v8, 0x64

    .line 463
    .line 464
    add-long/2addr v5, v0

    .line 465
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    cmp-long v0, v5, v1

    .line 470
    .line 471
    if-gez v0, :cond_8

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_8
    :goto_3
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    add-long/2addr v5, v8

    .line 479
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 480
    .line 481
    .line 482
    move-result-wide v1

    .line 483
    cmp-long v0, v5, v1

    .line 484
    .line 485
    if-gez v0, :cond_9

    .line 486
    .line 487
    invoke-virtual {v7, v10}, Ljava/io/RandomAccessFile;->writeByte(I)V

    .line 488
    .line 489
    .line 490
    goto :goto_3

    .line 491
    :goto_4
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 492
    .line 493
    .line 494
    move-result-wide v5

    .line 495
    const-wide/32 v1, 0x186a0

    .line 496
    .line 497
    .line 498
    cmp-long v0, v5, v1

    .line 499
    .line 500
    if-gtz v0, :cond_7

    .line 501
    .line 502
    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 510
    .line 511
    .line 512
    move-result-wide v5

    .line 513
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 514
    .line 515
    .line 516
    move-result-wide v0

    .line 517
    sub-long/2addr v5, v0

    .line 518
    long-to-int v0, v5

    .line 519
    new-array v0, v0, [B

    .line 520
    .line 521
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 522
    .line 523
    .line 524
    :cond_9
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 525
    .line 526
    .line 527
    :goto_5
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :catch_0
    :try_start_7
    move-exception v2

    .line 532
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const-string v0, "FixedLenFilesReserve"

    .line 537
    .line 538
    invoke-interface {v1, v0, v2, v9}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 539
    .line 540
    .line 541
    const-string/jumbo v1, "lacrima"

    .line 542
    .line 543
    .line 544
    const-string v0, "Cannot reserve file"

    .line 545
    .line 546
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    monitor-exit v8

    .line 550
    move-object v7, v9

    .line 551
    goto :goto_6

    .line 552
    :cond_a
    monitor-exit v8

    .line 553
    move-object v7, v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 554
    :goto_6
    :try_start_8
    const-string v0, " store (reserve)"

    .line 555
    .line 556
    invoke-static {v4, v6, v0, v5}, LX/001g;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    .line 557
    .line 558
    .line 559
    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 560
    :catchall_2
    move-exception v1

    .line 561
    if-eqz v7, :cond_e

    .line 562
    .line 563
    :try_start_9
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 564
    .line 565
    .line 566
    throw v1

    .line 567
    :catchall_3
    move-exception v0

    .line 568
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw v1

    .line 572
    :cond_b
    :try_start_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 577
    .line 578
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v1, Ljava/lang/NullPointerException;

    .line 587
    .line 588
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :goto_7
    throw v1

    .line 592
    :catchall_4
    move-exception v1

    .line 593
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 594
    throw v1

    .line 595
    :cond_d
    const-string v1, ""

    .line 596
    .line 597
    const-string/jumbo v0, "no pool"

    .line 598
    .line 599
    .line 600
    invoke-static {v4, v1, v0, v5}, LX/001g;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    .line 601
    .line 602
    .line 603
    :goto_8
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-nez v0, :cond_f

    .line 608
    .line 609
    const-string v0, "Could not rename file: "

    .line 610
    .line 611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    new-instance v1, Ljava/io/IOException;

    .line 628
    .line 629
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :cond_e
    throw v1

    .line 633
    :goto_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 634
    .line 635
    .line 636
    :cond_f
    return-void
.end method
