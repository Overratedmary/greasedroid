.class public abstract LX/06lz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "falcob64gzj:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    :cond_0
    return-object p0

    .line 31
    :cond_1
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v4}, Ljava/io/InputStream;->reset()V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    if-eq v1, v0, :cond_6

    .line 53
    .line 54
    if-eq p0, v0, :cond_6

    .line 55
    .line 56
    shl-int/lit8 v2, v1, 0x8

    .line 57
    .line 58
    or-int/2addr v2, p0

    .line 59
    const v1, 0x8b1f

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-ne v2, v1, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    :cond_2
    const/16 v2, 0x2000

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 71
    .line 72
    invoke-direct {p0, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 73
    .line 74
    .line 75
    :try_start_2
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    new-instance v1, Ljava/io/InputStreamReader;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 80
    .line 81
    .line 82
    instance-of v0, v1, Ljava/io/BufferedReader;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    check-cast v1, Ljava/io/BufferedReader;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v0, Ljava/io/BufferedReader;

    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 92
    .line 93
    .line 94
    move-object v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    :goto_0
    :try_start_3
    invoke-static {v1}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    :cond_4
    :try_start_4
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    .line 101
    .line 102
    invoke-direct {p0, v4}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 103
    .line 104
    .line 105
    :try_start_5
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    new-instance v1, Ljava/io/InputStreamReader;

    .line 108
    .line 109
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 110
    .line 111
    .line 112
    instance-of v0, v1, Ljava/io/BufferedReader;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    check-cast v1, Ljava/io/BufferedReader;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    new-instance v0, Ljava/io/BufferedReader;

    .line 120
    .line 121
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 122
    .line 123
    .line 124
    move-object v1, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 125
    :goto_1
    :try_start_6
    invoke-static {v1}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 129
    :goto_2
    :try_start_7
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 130
    .line 131
    .line 132
    :try_start_8
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 133
    .line 134
    .line 135
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 136
    .line 137
    .line 138
    return-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 141
    :catchall_1
    move-exception v2

    .line 142
    :try_start_b
    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 146
    :catchall_2
    move-exception v1

    .line 147
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 148
    :catchall_3
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :try_start_d
    new-instance v0, Ljava/io/EOFException;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_3
    invoke-static {p0, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 160
    :catchall_4
    move-exception v1

    .line 161
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 162
    :catchall_5
    move-exception v0

    .line 163
    :try_start_f
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 167
    :catch_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 171
    .line 172
    new-instance v0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 175
    .line 176
    .line 177
    return-object v0
.end method
