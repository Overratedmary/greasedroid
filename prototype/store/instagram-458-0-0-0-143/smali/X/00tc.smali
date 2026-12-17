.class public abstract LX/00tc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00Bi;LX/00ii;Ljava/io/RandomAccessFile;I)J
    .locals 9

    .line 0
    iget-wide v2, p0, LX/00Bi;->A01:J

    .line 1
    .line 2
    const-wide/16 v7, 0x0

    .line 3
    .line 4
    cmp-long v0, v2, v7

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    invoke-static {p0, p2, v0, v1}, LX/00tc;->A07(LX/00Bi;Ljava/io/RandomAccessFile;J)V

    .line 11
    .line 12
    .line 13
    iget-wide v4, p0, LX/00Bi;->A00:J

    .line 14
    .line 15
    invoke-virtual {p2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    const-wide/16 v5, 0x1000

    .line 23
    .line 24
    cmp-long v4, v7, v5

    .line 25
    .line 26
    if-gtz v4, :cond_2

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    int-to-long v0, p3

    .line 30
    div-long/2addr v2, v0

    .line 31
    cmp-long v0, v7, v2

    .line 32
    .line 33
    if-gtz v0, :cond_2

    .line 34
    .line 35
    iget-wide v1, p1, LX/00ii;->A00:J

    .line 36
    .line 37
    cmp-long v0, v7, v1

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    sub-long/2addr v1, v7

    .line 42
    iput-wide v1, p1, LX/00ii;->A00:J

    .line 43
    .line 44
    :cond_0
    return-wide v7

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p1, LX/00ii;->A02:Z

    .line 47
    .line 48
    const-string v1, "Minidump parsing entry budget exceeded"

    .line 49
    .line 50
    new-instance v0, Ljava/io/IOException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    const-string v1, "Invalid minidump array count"

    .line 57
    .line 58
    new-instance v0, Ljava/io/IOException;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public static A01(Ljava/io/RandomAccessFile;)J
    .locals 3

    .line 0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v2, v0

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v2, v0

    .line 15
    return-wide v2
.end method

.method public static A02(LX/00ii;Ljava/io/RandomAccessFile;I)LX/00Bi;
    .locals 10

    .line 0
    const-wide/16 v0, 0x8

    .line 1
    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v8

    .line 9
    invoke-static {p1}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v6, 0xc

    .line 14
    .line 15
    mul-long v0, v8, v6

    .line 16
    .line 17
    invoke-static {p1, v2, v3, v0, v1}, LX/00tc;->A08(Ljava/io/RandomAccessFile;JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    const-wide/16 v4, 0x1000

    .line 24
    .line 25
    cmp-long v0, v8, v4

    .line 26
    .line 27
    if-gtz v0, :cond_3

    .line 28
    .line 29
    iget-wide v4, p0, LX/00ii;->A00:J

    .line 30
    .line 31
    cmp-long v0, v8, v4

    .line 32
    .line 33
    if-gtz v0, :cond_2

    .line 34
    .line 35
    sub-long/2addr v4, v8

    .line 36
    iput-wide v4, p0, LX/00ii;->A00:J

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    :goto_0
    cmp-long v0, v4, v8

    .line 41
    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    mul-long v0, v4, v6

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {p1}, LX/00tc;->A03(Ljava/io/RandomAccessFile;)LX/00Bi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v1, p2, :cond_0

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    const-wide/16 v0, 0x1

    .line 66
    .line 67
    add-long/2addr v4, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_2
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, LX/00ii;->A02:Z

    .line 73
    .line 74
    const-string v1, "Minidump parsing entry budget exceeded"

    .line 75
    .line 76
    new-instance v0, Ljava/io/IOException;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_3
    const-string/jumbo v1, "Too many minidump streams"

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/io/IOException;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_4
    const-string v1, "Minidump location outside file"

    .line 92
    .line 93
    new-instance v0, Ljava/io/IOException;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public static A03(Ljava/io/RandomAccessFile;)LX/00Bi;
    .locals 6

    .line 0
    invoke-static {p0}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 1
    .line 2
    .line 3
    move-result-wide v4

    .line 4
    invoke-static {p0}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    new-instance v1, LX/00Bi;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide v4, v1, LX/00Bi;->A01:J

    .line 14
    .line 15
    iput-wide v2, v1, LX/00Bi;->A00:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 19
    .line 20
    return-object v1
.end method

.method public static A04(LX/00ii;Ljava/io/RandomAccessFile;JZZ)Ljava/lang/String;
    .locals 10

    .line 0
    const/4 v9, 0x0

    .line 1
    const-wide/16 v7, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v7

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const-wide/16 v2, 0x4

    .line 8
    .line 9
    invoke-static {p1, p2, p3, v2, v3}, LX/00tc;->A08(Ljava/io/RandomAccessFile;JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v5, 0x1000

    .line 23
    .line 24
    cmp-long v4, v0, v5

    .line 25
    .line 26
    if-gtz v4, :cond_4

    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    const-wide/16 v4, 0x2

    .line 31
    .line 32
    rem-long v5, v0, v4

    .line 33
    .line 34
    cmp-long v4, v5, v7

    .line 35
    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    :cond_0
    add-long/2addr p2, v2

    .line 39
    invoke-static {p1, p2, p3, v0, v1}, LX/00tc;->A08(Ljava/io/RandomAccessFile;JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget-wide v2, p0, LX/00ii;->A01:J

    .line 46
    .line 47
    cmp-long v4, v0, v2

    .line 48
    .line 49
    if-gtz v4, :cond_3

    .line 50
    .line 51
    sub-long/2addr v2, v0

    .line 52
    iput-wide v2, p0, LX/00ii;->A01:J

    .line 53
    .line 54
    long-to-int v2, v0

    .line 55
    new-array v2, v2, [B

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 58
    .line 59
    .line 60
    if-nez p5, :cond_1

    .line 61
    .line 62
    if-nez p4, :cond_1

    .line 63
    .line 64
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_1
    if-eqz p4, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :cond_3
    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, LX/00ii;->A02:Z

    .line 99
    .line 100
    const-string v1, "Minidump parsing byte budget exceeded"

    .line 101
    .line 102
    new-instance v0, Ljava/io/IOException;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :catch_0
    :cond_4
    return-object v9
.end method

.method public static A05(Ljava/io/File;)Ljava/util/HashMap;
    .locals 42

    .line 0
    :try_start_0
    const-string/jumbo v1, "r"

    .line 1
    .line 2
    .line 3
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 8
    .line 9
    .line 10
    :try_start_1
    const-string/jumbo v10, "ptype"

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const-wide/16 v0, 0x20

    .line 16
    .line 17
    invoke-static {v8, v2, v3, v0, v1}, LX/00tc;->A08(Ljava/io/RandomAccessFile;JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v0, 0x504d444d

    .line 32
    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    if-ne v1, v0, :cond_6

    .line 36
    .line 37
    new-instance v7, LX/00ii;

    .line 38
    .line 39
    invoke-direct {v7}, LX/00ii;-><init>()V

    .line 40
    .line 41
    .line 42
    const v0, 0x43500001    # 208.00002f

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v8, v0}, LX/00tc;->A02(LX/00ii;Ljava/io/RandomAccessFile;I)LX/00Bi;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    if-eqz v12, :cond_6

    .line 50
    .line 51
    const-wide/16 v5, 0x2c

    .line 52
    .line 53
    invoke-static {v12, v8, v5, v6}, LX/00tc;->A07(LX/00Bi;Ljava/io/RandomAccessFile;J)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, v12, LX/00Bi;->A00:J

    .line 57
    .line 58
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    cmp-long v4, v15, v2

    .line 66
    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    const-wide/16 v15, 0x24

    .line 70
    .line 71
    add-long/2addr v0, v15

    .line 72
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8}, LX/00tc;->A03(Ljava/io/RandomAccessFile;)LX/00Bi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v9, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v4, LX/00Wx;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-static {v0, v4, v7, v8, v9}, LX/00tc;->A06(LX/00Bi;LX/00Wx;LX/00ii;Ljava/io/RandomAccessFile;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_3
    iget-wide v0, v12, LX/00Bi;->A01:J

    .line 93
    .line 94
    const-wide/16 v15, 0x34

    .line 95
    .line 96
    cmp-long v11, v0, v15

    .line 97
    .line 98
    if-ltz v11, :cond_4

    .line 99
    .line 100
    iget-wide v0, v12, LX/00Bi;->A00:J

    .line 101
    .line 102
    add-long/2addr v0, v5

    .line 103
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8}, LX/00tc;->A03(Ljava/io/RandomAccessFile;)LX/00Bi;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const/16 v0, 0xc

    .line 111
    .line 112
    invoke-static {v12, v7, v8, v0}, LX/00tc;->A00(LX/00Bi;LX/00ii;Ljava/io/RandomAccessFile;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v30

    .line 116
    cmp-long v0, v30, v2

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    invoke-static {v7, v8, v0}, LX/00tc;->A02(LX/00ii;Ljava/io/RandomAccessFile;I)LX/00Bi;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    const/16 v0, 0x6c

    .line 128
    .line 129
    invoke-static {v5, v7, v8, v0}, LX/00tc;->A00(LX/00Bi;LX/00ii;Ljava/io/RandomAccessFile;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v28

    .line 133
    const-wide/16 v26, 0x0

    .line 134
    .line 135
    :goto_0
    cmp-long v0, v26, v30

    .line 136
    .line 137
    if-gez v0, :cond_4

    .line 138
    .line 139
    iget-wide v0, v12, LX/00Bi;->A00:J

    .line 140
    .line 141
    const-wide/16 v24, 0x4

    .line 142
    .line 143
    add-long v0, v0, v24

    .line 144
    .line 145
    const-wide/16 v22, 0xc

    .line 146
    .line 147
    mul-long v15, v26, v22

    .line 148
    .line 149
    add-long/2addr v0, v15

    .line 150
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v17

    .line 157
    invoke-static {v8}, LX/00tc;->A03(Ljava/io/RandomAccessFile;)LX/00Bi;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    cmp-long v0, v17, v28

    .line 162
    .line 163
    if-gez v0, :cond_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    .line 165
    :try_start_4
    iget-wide v0, v5, LX/00Bi;->A00:J

    .line 166
    .line 167
    add-long v0, v0, v24

    .line 168
    .line 169
    const-wide/16 v15, 0x6c

    .line 170
    .line 171
    mul-long v17, v17, v15

    .line 172
    .line 173
    add-long v0, v0, v17

    .line 174
    .line 175
    const-wide/16 v15, 0x14

    .line 176
    .line 177
    add-long/2addr v0, v15

    .line 178
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v18

    .line 185
    const/4 v15, 0x1

    .line 186
    move-object/from16 v16, v7

    .line 187
    .line 188
    move-object/from16 v17, v8

    .line 189
    .line 190
    move/from16 v20, v15

    .line 191
    .line 192
    move/from16 v21, v15

    .line 193
    .line 194
    invoke-static/range {v16 .. v21}, LX/00tc;->A04(LX/00ii;Ljava/io/RandomAccessFile;JZZ)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    invoke-virtual {v1, v13}, Ljava/lang/String;->indexOf(I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-gez v0, :cond_3

    .line 206
    .line 207
    const/16 v0, 0x2f

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    add-int/lit8 v0, v0, 0x1

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string/jumbo v0, "libhelium.so"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    const-wide/16 v0, 0x1c

    .line 229
    .line 230
    invoke-static {v6, v8, v0, v1}, LX/00tc;->A07(LX/00Bi;Ljava/io/RandomAccessFile;J)V

    .line 231
    .line 232
    .line 233
    iget-wide v0, v6, LX/00Bi;->A00:J

    .line 234
    .line 235
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v16

    .line 242
    cmp-long v6, v16, v2

    .line 243
    .line 244
    if-eqz v6, :cond_3

    .line 245
    .line 246
    add-long v0, v0, v22

    .line 247
    .line 248
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 249
    .line 250
    .line 251
    invoke-static {v8}, LX/00tc;->A03(Ljava/io/RandomAccessFile;)LX/00Bi;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v8}, LX/00tc;->A03(Ljava/io/RandomAccessFile;)LX/00Bi;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    new-instance v6, LX/00Wx;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    .line 263
    .line 264
    :try_start_5
    invoke-static {v0, v6, v7, v8, v14}, LX/00tc;->A06(LX/00Bi;LX/00Wx;LX/00ii;Ljava/io/RandomAccessFile;Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 268
    :catch_0
    move-exception v1

    .line 269
    :try_start_6
    iget-boolean v0, v7, LX/00ii;->A02:Z

    .line 270
    .line 271
    if-nez v0, :cond_2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 272
    .line 273
    :goto_1
    :try_start_7
    const/16 v0, 0xc

    .line 274
    .line 275
    invoke-static {v11, v7, v8, v0}, LX/00tc;->A00(LX/00Bi;LX/00ii;Ljava/io/RandomAccessFile;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v20

    .line 279
    const-wide/16 v18, 0x0

    .line 280
    .line 281
    :goto_2
    cmp-long v0, v18, v20

    .line 282
    .line 283
    if-gez v0, :cond_1

    .line 284
    .line 285
    iget-wide v0, v11, LX/00Bi;->A00:J

    .line 286
    .line 287
    add-long v0, v0, v24

    .line 288
    .line 289
    mul-long v16, v22, v18

    .line 290
    .line 291
    add-long v0, v0, v16

    .line 292
    .line 293
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 294
    .line 295
    .line 296
    invoke-static {v8}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v34

    .line 300
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v8}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v38

    .line 312
    if-ne v0, v15, :cond_0

    .line 313
    .line 314
    move-object/from16 v32, v7

    .line 315
    .line 316
    move-object/from16 v33, v8

    .line 317
    .line 318
    move/from16 v36, v13

    .line 319
    .line 320
    move/from16 v37, v15

    .line 321
    .line 322
    invoke-static/range {v32 .. v37}, LX/00tc;->A04(LX/00ii;Ljava/io/RandomAccessFile;JZZ)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_0

    .line 331
    .line 332
    move-object/from16 v36, v7

    .line 333
    .line 334
    move-object/from16 v37, v8

    .line 335
    .line 336
    move/from16 v40, v13

    .line 337
    .line 338
    move/from16 v41, v15

    .line 339
    .line 340
    invoke-static/range {v36 .. v41}, LX/00tc;->A04(LX/00ii;Ljava/io/RandomAccessFile;JZZ)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v6, v0}, LX/00Wx;->A00(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_0
    const-wide/16 v0, 0x1

    .line 348
    .line 349
    add-long v18, v18, v0

    .line 350
    .line 351
    goto :goto_2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 352
    :catch_1
    move-exception v1

    .line 353
    :try_start_8
    iget-boolean v0, v7, LX/00ii;->A02:Z

    .line 354
    .line 355
    if-nez v0, :cond_2

    .line 356
    .line 357
    :cond_1
    iget-boolean v1, v4, LX/00Wx;->A01:Z

    .line 358
    .line 359
    iget-boolean v0, v6, LX/00Wx;->A01:Z

    .line 360
    .line 361
    or-int/2addr v1, v0

    .line 362
    iput-boolean v1, v4, LX/00Wx;->A01:Z

    .line 363
    .line 364
    iget-object v0, v6, LX/00Wx;->A00:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v4, v0}, LX/00Wx;->A00(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_2
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 371
    :catch_2
    :try_start_9
    move-exception v1

    .line 372
    iget-boolean v0, v7, LX/00ii;->A02:Z

    .line 373
    .line 374
    if-eqz v0, :cond_3

    .line 375
    .line 376
    throw v1

    .line 377
    :cond_3
    :goto_3
    const-wide/16 v0, 0x1

    .line 378
    .line 379
    add-long v26, v26, v0

    .line 380
    .line 381
    goto/16 :goto_0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 382
    .line 383
    :catch_3
    :try_start_a
    iget-boolean v0, v7, LX/00ii;->A02:Z

    .line 384
    .line 385
    if-eqz v0, :cond_4

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    iput-boolean v0, v4, LX/00Wx;->A01:Z

    .line 389
    .line 390
    :cond_4
    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    iget-boolean v0, v4, LX/00Wx;->A01:Z

    .line 394
    .line 395
    if-nez v0, :cond_5

    .line 396
    .line 397
    iget-object v0, v4, LX/00Wx;->A00:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v0, :cond_5

    .line 400
    .line 401
    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :catch_4
    move-exception v1

    .line 406
    iget-boolean v0, v7, LX/00ii;->A02:Z

    .line 407
    .line 408
    if-eqz v0, :cond_8

    .line 409
    .line 410
    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :cond_5
    :goto_4
    move-object v14, v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 414
    :cond_6
    :try_start_b
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 415
    .line 416
    .line 417
    return-object v14
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 418
    :cond_7
    :try_start_c
    const-string v0, "Minidump location outside file"

    .line 419
    .line 420
    new-instance v1, Ljava/io/IOException;

    .line 421
    .line 422
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_8
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 426
    :catchall_0
    move-exception v1

    .line 427
    :try_start_d
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 428
    .line 429
    .line 430
    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 431
    :catchall_1
    move-exception v0

    .line 432
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    :goto_5
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    .line 436
    :catch_5
    move-exception v3

    .line 437
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-string v1, "CrashpadMinidumpReader"

    .line 446
    .line 447
    const-string v0, "Failed to read crashpad annotations from %s"

    .line 448
    .line 449
    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    return-object v0
.end method

.method public static A06(LX/00Bi;LX/00Wx;LX/00ii;Ljava/io/RandomAccessFile;Ljava/util/Map;)V
    .locals 20

    .line 0
    const/16 v0, 0x8

    .line 1
    .line 2
    move-object/from16 v3, p0

    .line 3
    .line 4
    move-object/from16 v10, p2

    .line 5
    .line 6
    move-object/from16 v11, p3

    .line 7
    .line 8
    invoke-static {v3, v10, v11, v0}, LX/00tc;->A00(LX/00Bi;LX/00ii;Ljava/io/RandomAccessFile;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v8

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    :goto_0
    cmp-long v0, v6, v8

    .line 15
    .line 16
    if-gez v0, :cond_4

    .line 17
    .line 18
    iget-wide v4, v3, LX/00Bi;->A00:J

    .line 19
    .line 20
    const-wide/16 v0, 0x4

    .line 21
    .line 22
    add-long/2addr v4, v0

    .line 23
    const-wide/16 v0, 0x8

    .line 24
    .line 25
    mul-long/2addr v0, v6

    .line 26
    add-long/2addr v4, v0

    .line 27
    invoke-virtual {v11, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 28
    .line 29
    .line 30
    invoke-static {v11}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    invoke-static {v11}, LX/00tc;->A01(Ljava/io/RandomAccessFile;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v17

    .line 38
    const/4 v15, 0x0

    .line 39
    move-object/from16 v5, p4

    .line 40
    .line 41
    if-nez p4, :cond_0

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    :cond_0
    const/4 v14, 0x0

    .line 45
    invoke-static/range {v10 .. v15}, LX/00tc;->A04(LX/00ii;Ljava/io/RandomAccessFile;JZZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const-string/jumbo v2, "ptype"

    .line 52
    .line 53
    .line 54
    if-nez p4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    :cond_1
    :goto_1
    const-wide/16 v0, 0x1

    .line 63
    .line 64
    add-long/2addr v6, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    move-object v15, v10

    .line 71
    move-object/from16 v16, v11

    .line 72
    .line 73
    move/from16 v19, v14

    .line 74
    .line 75
    invoke-static/range {v15 .. v20}, LX/00tc;->A04(LX/00ii;Ljava/io/RandomAccessFile;JZZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    if-eqz p4, :cond_3

    .line 82
    .line 83
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    invoke-virtual {v0, v1}, LX/00Wx;->A00(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    return-void
.end method

.method public static A07(LX/00Bi;Ljava/io/RandomAccessFile;J)V
    .locals 5

    .line 0
    iget-wide v1, p0, LX/00Bi;->A00:J

    .line 1
    .line 2
    const-wide/16 v3, 0x0

    .line 3
    .line 4
    cmp-long v0, v1, v3

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-wide v3, p0, LX/00Bi;->A01:J

    .line 9
    .line 10
    cmp-long v0, v3, p2

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1, v1, v2, v3, v4}, LX/00tc;->A08(Ljava/io/RandomAccessFile;JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v1, "Minidump location outside file"

    .line 22
    .line 23
    new-instance v0, Ljava/io/IOException;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    const-string v1, "Invalid minidump location"

    .line 30
    .line 31
    new-instance v0, Ljava/io/IOException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static A08(Ljava/io/RandomAccessFile;JJ)Z
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v1

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    cmp-long v0, p3, v1

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    cmp-long v0, p1, v3

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    sub-long/2addr v3, p1

    .line 19
    cmp-long v0, p3, v3

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method
