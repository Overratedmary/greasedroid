.class public final LX/01ez;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:Landroid/app/ApplicationExitInfo;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/ApplicationExitInfo;ZZ)V
    .locals 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01ez;->A08:Landroid/app/ApplicationExitInfo;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LX/01ez;->A02:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/01ez;->A09:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iput v4, p0, LX/01ez;->A03:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getStatus()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, LX/01ez;->A04:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LX/01ez;->A01:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, LX/01ez;->A07:J

    .line 40
    .line 41
    iput-boolean p2, p0, LX/01ez;->A0B:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, LX/01ez;->A05:J

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, LX/01ez;->A06:J

    .line 54
    .line 55
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v0, 0x1e

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-eq v1, v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v0, "subreason="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v5, -0x1

    .line 74
    if-eq v2, v5, :cond_3

    .line 75
    .line 76
    const-string v0, " status="

    .line 77
    .line 78
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/lit8 v0, v2, 0xa

    .line 83
    .line 84
    if-ne v1, v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_0
    const/16 v0, 0x28

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eq v2, v5, :cond_0

    .line 97
    .line 98
    const/16 v0, 0x29

    .line 99
    .line 100
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eq v1, v5, :cond_0

    .line 105
    .line 106
    add-int/lit8 v0, v2, 0x1

    .line 107
    .line 108
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_0
    :goto_1
    iput-object v3, p0, LX/01ez;->A0A:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getProcessStateSummary()[B

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    array-length v1, v2

    .line 121
    const/16 v0, 0x18

    .line 122
    .line 123
    if-ne v1, v0, :cond_1

    .line 124
    .line 125
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    new-instance v5, Ljava/util/UUID;

    .line 141
    .line 142
    invoke-direct {v5, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    :cond_1
    if-eqz p3, :cond_6

    .line 149
    .line 150
    const-string v1, "AppExitInfo.readExitInfoTrace"

    .line 151
    .line 152
    const v0, -0x33ef8f33    # -3.7864244E7f

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    move-object v3, v6

    .line 166
    goto :goto_1

    .line 167
    :goto_2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 172
    .line 173
    :try_start_1
    const/high16 v0, 0x20000

    .line 174
    .line 175
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 176
    .line 177
    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const/16 v0, 0x4000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    :try_start_2
    new-array v2, v0, [B

    .line 183
    .line 184
    :goto_3
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-lez v1, :cond_4

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {v3, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 192
    .line 193
    .line 194
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    :cond_4
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 196
    .line 197
    .line 198
    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 199
    :catchall_0
    move-exception v1

    .line 200
    goto :goto_4

    .line 201
    :catchall_1
    move-exception v1

    .line 202
    move-object v3, v6

    .line 203
    :goto_4
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 204
    .line 205
    .line 206
    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 212
    :catchall_3
    move-exception v2

    .line 213
    :try_start_6
    const-string v1, "AppExitInfo"

    .line 214
    .line 215
    const-string v0, "Error reading from trace stream"

    .line 216
    .line 217
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 221
    :catchall_4
    move-exception v1

    .line 222
    const v0, -0x57d4472e

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 226
    .line 227
    .line 228
    throw v1

    .line 229
    :cond_5
    :goto_6
    const v0, 0x73fa34f8

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 233
    .line 234
    .line 235
    if-eqz v3, :cond_6

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    const/4 v0, 0x5

    .line 244
    if-ne v4, v0, :cond_7

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v0, 0x2

    .line 251
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, LX/01ez;->A00:Ljava/lang/String;

    .line 256
    .line 257
    :cond_6
    return-void

    .line 258
    :cond_7
    :try_start_7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v3, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, LX/01ez;->A00:Ljava/lang/String;

    .line 269
    .line 270
    return-void
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_0

    .line 271
    :catch_0
    move-exception v2

    .line 272
    const-string v1, "AppExitInfo"

    .line 273
    .line 274
    const-string v0, "Error encoding trace"

    .line 275
    .line 276
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public static A00(Landroid/content/Context;IZ)LX/01ez;
    .locals 6

    .line 0
    const-class v0, Landroid/app/ActivityManager;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, Landroid/app/ActivityManager;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v5, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    const-string v1, "AppExitInfo.getHistoricalProcessExitReasons"

    .line 21
    .line 22
    const v0, 0x4e4dffcd    # 8.6402336E8f

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :try_start_0
    invoke-virtual {v5, v3, p1, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    const v0, 0x61df29c4

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/app/ApplicationExitInfo;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Landroid/app/ActivityManager;->isLowMemoryKillReportSupported()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v4, LX/01ez;

    .line 60
    .line 61
    invoke-direct {v4, v1, v0, p2}, LX/01ez;-><init>(Landroid/app/ApplicationExitInfo;ZZ)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    const v0, 0x5153a4e6

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A01()I
    .locals 1

    .line 0
    iget v0, p0, LX/01ez;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public final A02()I
    .locals 1

    .line 0
    iget v0, p0, LX/01ez;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final A03()I
    .locals 1

    .line 0
    iget v0, p0, LX/01ez;->A03:I

    .line 1
    .line 2
    return v0
.end method

.method public final A04()I
    .locals 1

    .line 0
    iget v0, p0, LX/01ez;->A04:I

    .line 1
    .line 2
    return v0
.end method

.method public final A05()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/01ez;->A05:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A06()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/01ez;->A06:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A07()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/01ez;->A07:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A08()Landroid/app/ApplicationExitInfo;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ez;->A08:Landroid/app/ApplicationExitInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ez;->A09:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ez;->A0A:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ez;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0C()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/01ez;->A0B:Z

    .line 1
    .line 2
    return v0
.end method
