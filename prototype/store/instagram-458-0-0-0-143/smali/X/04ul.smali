.class public final LX/04ul;
.super LX/0GbN;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/04uA;

.field public final A07:LX/04uc;


# direct methods
.method public constructor <init>(LX/04uA;Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04ul;->A06:LX/04uA;

    .line 4
    .line 5
    invoke-static {p2}, LX/04uc;->A00(Ljava/nio/ByteBuffer;)LX/04uc;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iput-object v3, p0, LX/04ul;->A07:LX/04uc;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-virtual {v3, v0}, LX/06w0;->A01(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    iget-object v1, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget v0, v3, LX/06w0;->A00:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    iput v0, p0, LX/04ul;->A04:I

    .line 28
    .line 29
    const/16 v0, 0xc

    .line 30
    .line 31
    invoke-virtual {v3, v0}, LX/06w0;->A01(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object v1, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iget v0, v3, LX/06w0;->A00:I

    .line 40
    .line 41
    add-int/2addr v2, v0

    .line 42
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    iput v0, p0, LX/04ul;->A00:I

    .line 47
    .line 48
    const/16 v0, 0x12

    .line 49
    .line 50
    invoke-virtual {v3, v0}, LX/06w0;->A01(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v1, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    iget v0, v3, LX/06w0;->A00:I

    .line 59
    .line 60
    add-int/2addr v2, v0

    .line 61
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_2
    iput v0, p0, LX/04ul;->A02:I

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    invoke-virtual {v3, v0}, LX/06w0;->A01(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3, v0}, LX/06w0;->A03(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_3
    iput v0, p0, LX/04ul;->A05:I

    .line 80
    .line 81
    const/16 v0, 0x10

    .line 82
    .line 83
    invoke-virtual {v3, v0}, LX/06w0;->A01(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3, v0}, LX/06w0;->A03(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_4
    iput v0, p0, LX/04ul;->A01:I

    .line 94
    .line 95
    const/16 v0, 0x16

    .line 96
    .line 97
    invoke-virtual {v3, v0}, LX/06w0;->A01(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    invoke-virtual {v3, v0}, LX/06w0;->A03(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_5
    iput v0, p0, LX/04ul;->A03:I

    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    const/4 v0, 0x0

    .line 111
    goto :goto_5

    .line 112
    :cond_1
    const/4 v0, 0x0

    .line 113
    goto :goto_4

    .line 114
    :cond_2
    const/4 v0, 0x0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const/4 v0, 0x0

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const/4 v0, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const/4 v0, 0x0

    .line 121
    goto :goto_0
.end method

.method private final A00(LX/08is;)Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v3, 0x4

    .line 1
    iget v2, p1, LX/06w0;->A00:I

    .line 2
    .line 3
    iget-object v0, p1, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr v2, v0

    .line 10
    iget-object v0, p1, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v3, v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p1, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    add-int/lit8 v0, v2, 0x4

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    :goto_0
    iget v0, p1, LX/06w0;->A00:I

    .line 29
    .line 30
    add-int/2addr v1, v0

    .line 31
    invoke-virtual {p1, v1}, LX/06w0;->A04(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    iget v2, p1, LX/06w0;->A00:I

    .line 37
    .line 38
    iget-object v0, p1, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v2, v0

    .line 45
    iget-object v0, p1, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v3, v0, :cond_1

    .line 52
    .line 53
    iget-object v1, p1, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    add-int/lit8 v0, v2, 0x4

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method


# virtual methods
.method public final A01(I)LX/05yW;
    .locals 7

    .line 0
    iget v0, p0, LX/04ul;->A00:I

    .line 1
    .line 2
    sub-int/2addr p1, v0

    .line 3
    const/4 v3, 0x0

    .line 4
    if-ltz p1, :cond_6

    .line 5
    .line 6
    iget v0, p0, LX/04ul;->A01:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_6

    .line 9
    .line 10
    iget-object v2, p0, LX/04ul;->A07:LX/04uc;

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-virtual {v2, v0}, LX/06w0;->A01(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    iget v0, v2, LX/06w0;->A00:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    iget-object v0, v2, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v1, v0

    .line 30
    add-int/lit8 v6, v1, 0x4

    .line 31
    .line 32
    mul-int/lit8 v0, p1, 0x4

    .line 33
    .line 34
    add-int/2addr v6, v0

    .line 35
    iget-object v0, v2, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v6, v0

    .line 42
    iget v0, v2, LX/04uc;->A00:I

    .line 43
    .line 44
    if-eq v6, v0, :cond_6

    .line 45
    .line 46
    iget-object v5, v2, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    .line 49
    .line 50
    invoke-direct {v4}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v3, LX/08is;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int v1, v6, v0

    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ge v2, v0, :cond_0

    .line 70
    .line 71
    add-int/lit8 v0, v1, 0x4

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    add-int/2addr v1, v6

    .line 80
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v1, v0

    .line 85
    iput v1, v3, LX/06w0;->A00:I

    .line 86
    .line 87
    iput-object v5, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {p0, v3}, LX/04ul;->A00(LX/08is;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 98
    .line 99
    .line 100
    :cond_0
    new-instance v3, LX/08is;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sub-int v1, v6, v0

    .line 111
    .line 112
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ge v2, v0, :cond_1

    .line 117
    .line 118
    add-int/lit8 v0, v1, 0x6

    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    add-int/2addr v1, v6

    .line 127
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/2addr v1, v0

    .line 132
    iput v1, v3, LX/06w0;->A00:I

    .line 133
    .line 134
    iput-object v5, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-direct {p0, v3}, LX/04ul;->A00(LX/08is;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 145
    .line 146
    .line 147
    :cond_1
    new-instance v3, LX/08is;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0x8

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int v1, v6, v0

    .line 159
    .line 160
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-ge v2, v0, :cond_2

    .line 165
    .line 166
    add-int/lit8 v0, v1, 0x8

    .line 167
    .line 168
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    add-int/2addr v1, v6

    .line 175
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    add-int/2addr v1, v0

    .line 180
    iput v1, v3, LX/06w0;->A00:I

    .line 181
    .line 182
    iput-object v5, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-direct {p0, v3}, LX/04ul;->A00(LX/08is;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 193
    .line 194
    .line 195
    :cond_2
    new-instance v3, LX/08is;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    const/16 v2, 0xa

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    sub-int v1, v6, v0

    .line 207
    .line 208
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ge v2, v0, :cond_3

    .line 213
    .line 214
    add-int/lit8 v0, v1, 0xa

    .line 215
    .line 216
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_3

    .line 221
    .line 222
    add-int/2addr v1, v6

    .line 223
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    add-int/2addr v1, v0

    .line 228
    iput v1, v3, LX/06w0;->A00:I

    .line 229
    .line 230
    iput-object v5, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-direct {p0, v3}, LX/04ul;->A00(LX/08is;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 241
    .line 242
    .line 243
    :cond_3
    new-instance v3, LX/08is;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    const/16 v2, 0xc

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    sub-int v1, v6, v0

    .line 255
    .line 256
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-ge v2, v0, :cond_4

    .line 261
    .line 262
    add-int/lit8 v0, v1, 0xc

    .line 263
    .line 264
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_4

    .line 269
    .line 270
    add-int/2addr v1, v6

    .line 271
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    add-int/2addr v1, v0

    .line 276
    iput v1, v3, LX/06w0;->A00:I

    .line 277
    .line 278
    iput-object v5, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-direct {p0, v3}, LX/04ul;->A00(LX/08is;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_4

    .line 287
    .line 288
    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 289
    .line 290
    .line 291
    :cond_4
    new-instance v3, LX/08is;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    const/16 v2, 0xe

    .line 297
    .line 298
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    sub-int v1, v6, v0

    .line 303
    .line 304
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-ge v2, v0, :cond_5

    .line 309
    .line 310
    add-int/lit8 v0, v1, 0xe

    .line 311
    .line 312
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_5

    .line 317
    .line 318
    add-int/2addr v1, v6

    .line 319
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    add-int/2addr v1, v0

    .line 324
    iput v1, v3, LX/06w0;->A00:I

    .line 325
    .line 326
    iput-object v5, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-direct {p0, v3}, LX/04ul;->A00(LX/08is;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_5

    .line 335
    .line 336
    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 337
    .line 338
    .line 339
    :cond_5
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, LX/05yW;

    .line 347
    .line 348
    invoke-direct {v0, v1}, LX/05yW;-><init>(Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_6
    return-object v3
.end method

.method public final A02(I)Ljava/lang/String;
    .locals 6

    .line 0
    iget v0, p0, LX/04ul;->A04:I

    .line 1
    .line 2
    sub-int/2addr p1, v0

    .line 3
    const/4 v5, 0x0

    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget v0, p0, LX/04ul;->A05:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, LX/04ul;->A07:LX/04uc;

    .line 11
    .line 12
    new-instance v2, LX/08is;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    iget v4, v3, LX/06w0;->A00:I

    .line 20
    .line 21
    iget-object v0, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v4, v0

    .line 28
    iget-object v0, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge v1, v0, :cond_0

    .line 35
    .line 36
    iget-object v1, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    add-int/lit8 v0, v4, 0xa

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget v0, v3, LX/06w0;->A00:I

    .line 47
    .line 48
    add-int/2addr v1, v0

    .line 49
    iget-object v0, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v1, v0

    .line 56
    add-int/lit8 v1, v1, 0x4

    .line 57
    .line 58
    mul-int/lit8 v0, p1, 0x4

    .line 59
    .line 60
    add-int/2addr v1, v0

    .line 61
    iget-object v0, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr v1, v0

    .line 68
    iget v0, v3, LX/04uc;->A02:I

    .line 69
    .line 70
    if-eq v1, v0, :cond_0

    .line 71
    .line 72
    iget-object v0, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iput v1, v2, LX/06w0;->A00:I

    .line 75
    .line 76
    iput-object v0, v2, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    invoke-direct {p0, v2}, LX/04ul;->A00(LX/08is;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :cond_0
    return-object v5
.end method

.method public final A03(Ljava/lang/String;[I)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ul;->A06:LX/04uA;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/04uA;->A00:LX/04ub;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, LX/04ub;->A00(Ljava/lang/String;[I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A04(I)[Ljava/lang/String;
    .locals 9

    .line 0
    iget v0, p0, LX/04ul;->A02:I

    .line 1
    .line 2
    sub-int/2addr p1, v0

    .line 3
    const/4 v6, 0x0

    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    iget v0, p0, LX/04ul;->A03:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, LX/04ul;->A07:LX/04uc;

    .line 11
    .line 12
    const/16 v0, 0x16

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/06w0;->A01(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/06w0;->A02(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    mul-int/lit8 v0, p1, 0x4

    .line 25
    .line 26
    add-int/2addr v5, v0

    .line 27
    iget-object v0, v1, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v5, v0

    .line 34
    iget v0, v1, LX/04uc;->A01:I

    .line 35
    .line 36
    if-eq v5, v0, :cond_2

    .line 37
    .line 38
    iget-object v7, v1, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int v1, v5, v0

    .line 46
    .line 47
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v4, v0, :cond_1

    .line 52
    .line 53
    add-int/lit8 v0, v1, 0x4

    .line 54
    .line 55
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    add-int/2addr v1, v5

    .line 62
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v1, v0

    .line 67
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_0
    new-array v6, v0, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int v1, v5, v0

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge v4, v0, :cond_2

    .line 84
    .line 85
    add-int/lit8 v0, v1, 0x4

    .line 86
    .line 87
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    add-int/2addr v1, v5

    .line 94
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v1, v0

    .line 99
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v2, 0x0

    .line 104
    :goto_1
    if-ge v2, v3, :cond_2

    .line 105
    .line 106
    new-instance v8, LX/08is;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-int v1, v5, v0

    .line 116
    .line 117
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ge v4, v0, :cond_0

    .line 122
    .line 123
    add-int/lit8 v0, v1, 0x4

    .line 124
    .line 125
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    add-int/2addr v1, v5

    .line 132
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/2addr v1, v0

    .line 137
    add-int/lit8 v1, v1, 0x4

    .line 138
    .line 139
    mul-int/lit8 v0, v2, 0x4

    .line 140
    .line 141
    add-int/2addr v1, v0

    .line 142
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int/2addr v1, v0

    .line 147
    iput v1, v8, LX/06w0;->A00:I

    .line 148
    .line 149
    iput-object v7, v8, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    :goto_2
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v8}, LX/04ul;->A00(LX/08is;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    aput-object v0, v6, v2

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_0
    const/4 v8, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_1
    const/4 v0, 0x0

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    return-object v6
.end method
