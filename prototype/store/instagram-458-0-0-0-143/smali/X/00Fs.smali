.class public final LX/00Fs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:[B

.field public A05:[I


# direct methods
.method public static A00(Ljava/io/File;)LX/00Hc;
    .locals 12

    .line 0
    const/4 v11, 0x0

    .line 1
    :try_start_0
    const-string/jumbo v0, "r"

    .line 2
    .line 3
    .line 4
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    invoke-direct {v6, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :try_start_1
    new-array v0, v0, [B

    .line 12
    .line 13
    invoke-virtual {v6, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const v0, -0x71db1fe8

    .line 31
    .line 32
    .line 33
    if-ne v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne v1, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ltz v9, :cond_1

    .line 62
    .line 63
    if-lez v10, :cond_1

    .line 64
    .line 65
    const/16 v0, 0x2001

    .line 66
    .line 67
    if-gt v10, v0, :cond_1

    .line 68
    .line 69
    if-ltz v7, :cond_1

    .line 70
    .line 71
    if-ltz v4, :cond_1

    .line 72
    .line 73
    new-array v3, v10, [B

    .line 74
    .line 75
    invoke-virtual {v6, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_0
    aget-byte v0, v3, v1

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    if-ge v1, v10, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    new-instance v8, Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v8, v3, v2, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v0, 0x16

    .line 97
    .line 98
    int-to-long v2, v10

    .line 99
    add-long/2addr v2, v0

    .line 100
    int-to-long v9, v9

    .line 101
    const-wide/16 v0, 0x8

    .line 102
    .line 103
    mul-long/2addr v9, v0

    .line 104
    add-long/2addr v2, v9

    .line 105
    invoke-virtual {v6, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 106
    .line 107
    .line 108
    new-array v7, v7, [B

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    int-to-long v3, v4

    .line 118
    const-wide/16 v9, 0x4

    .line 119
    .line 120
    mul-long/2addr v3, v9

    .line 121
    add-long/2addr v1, v3

    .line 122
    const-wide/16 v9, 0x10

    .line 123
    .line 124
    add-long/2addr v9, v1

    .line 125
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    cmp-long v0, v9, v3

    .line 130
    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {v6, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x10

    .line 137
    .line 138
    new-array v0, v0, [B

    .line 139
    .line 140
    invoke-virtual {v6, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    new-instance v1, LX/00Hc;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v7, v1, LX/00Hc;->A03:[B

    .line 165
    .line 166
    iput-object v8, v1, LX/00Hc;->A02:Ljava/lang/String;

    .line 167
    .line 168
    iput-wide v4, v1, LX/00Hc;->A00:J

    .line 169
    .line 170
    iput-wide v2, v1, LX/00Hc;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 174
    .line 175
    :try_start_2
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_1
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 180
    .line 181
    .line 182
    return-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 183
    :catchall_0
    move-exception v1

    .line 184
    :try_start_3
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 185
    .line 186
    .line 187
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 193
    :catch_0
    return-object v11
.end method

.method public static A01([B)LX/00Fs;
    .locals 15

    .line 0
    array-length v1, p0

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/4 v14, 0x0

    .line 4
    if-lt v1, v0, :cond_4

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v0, -0x71db1fe8

    .line 20
    .line 21
    .line 22
    if-ne v1, v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne v1, v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ltz v9, :cond_3

    .line 51
    .line 52
    if-ltz v1, :cond_3

    .line 53
    .line 54
    if-ltz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move v2, v3

    .line 61
    :goto_0
    add-int v0, v3, v1

    .line 62
    .line 63
    if-ge v2, v0, :cond_0

    .line 64
    .line 65
    aget-byte v0, p0, v2

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sub-int v1, v2, v3

    .line 73
    .line 74
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    new-instance v8, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v8, p0, v3, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v0, v2, 0x1

    .line 82
    .line 83
    invoke-virtual {v11, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    new-array v5, v4, [B

    .line 95
    .line 96
    if-lez v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v3, v0

    .line 106
    int-to-long v1, v9

    .line 107
    const-wide/16 v12, 0x4

    .line 108
    .line 109
    mul-long/2addr v1, v12

    .line 110
    const-wide/16 v12, 0x10

    .line 111
    .line 112
    add-long/2addr v1, v12

    .line 113
    cmp-long v0, v3, v1

    .line 114
    .line 115
    if-ltz v0, :cond_4

    .line 116
    .line 117
    new-array v2, v9, [I

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_1
    if-ge v1, v9, :cond_2

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    aput v0, v2, v1

    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getLong()J

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getLong()J

    .line 135
    .line 136
    .line 137
    new-instance v1, LX/00Fs;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput v10, v1, LX/00Fs;->A02:I

    .line 143
    .line 144
    iput-object v8, v1, LX/00Fs;->A03:Ljava/lang/String;

    .line 145
    .line 146
    iput v7, v1, LX/00Fs;->A00:I

    .line 147
    .line 148
    iput v6, v1, LX/00Fs;->A01:I

    .line 149
    .line 150
    iput-object v2, v1, LX/00Fs;->A05:[I

    .line 151
    .line 152
    iput-object v5, v1, LX/00Fs;->A04:[B
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 156
    .line 157
    return-object v1

    .line 158
    :catch_0
    :cond_3
    return-object v14

    .line 159
    :cond_4
    return-object v14
.end method
