.class public final LX/03AA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphql/modelutil/GraphQLData;


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:LX/0Pzi;

.field public final A01:LX/0Ma1;

.field public final A02:Z

.field public volatile A03:[B

.field public volatile A04:[B

.field public volatile A05:LX/0a2N;

.field public volatile conversionValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile fieldValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile typeNameMemo:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v1, Ljava/lang/Object;

    .line 1
    .line 2
    const-string/jumbo v0, "typeNameMemo"

    .line 3
    .line 4
    .line 5
    const-class v2, LX/03AA;

    .line 6
    .line 7
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/03AA;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-class v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 14
    .line 15
    const-string/jumbo v0, "fieldValues"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX/03AA;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    .line 24
    const-string/jumbo v0, "conversionValues"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LX/03AA;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(LX/0Pzi;LX/0Ma1;Z)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, LX/03AA;->A01:LX/0Ma1;

    .line 80
    .line 81
    iput-object p1, p0, LX/03AA;->A00:LX/0Pzi;

    .line 82
    .line 83
    iput-boolean p3, p0, LX/03AA;->A02:Z

    .line 84
    .line 85
    sget-object v0, LX/03AD;->A00:LX/03AD;

    .line 86
    .line 87
    iput-object v0, p0, LX/03AA;->typeNameMemo:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v0, LX/03AM;->A00:LX/03AM;

    .line 90
    .line 91
    iput-object v0, p0, LX/03AA;->A05:LX/0a2N;

    .line 92
    .line 93
    return-void
.end method

.method public static final A00(LX/03AA;)LX/0a2N;
    .locals 12

    .line 0
    iget-object v0, p0, LX/03AA;->A05:LX/0a2N;

    .line 1
    .line 2
    sget-object v1, LX/03AM;->A00:LX/03AM;

    .line 3
    .line 4
    if-ne v0, v1, :cond_23

    .line 5
    .line 6
    iget-object v5, p0, LX/03AA;->A00:LX/0Pzi;

    .line 7
    .line 8
    check-cast v5, LX/03A4;

    .line 9
    .line 10
    iget-object v0, v5, LX/03A4;->A03:LX/03A6;

    .line 11
    .line 12
    iget-object v6, v0, LX/06Wm;->A01:Ljava/util/List;

    .line 13
    .line 14
    iget-object v7, v5, LX/03A4;->A07:LX/0iRH;

    .line 15
    .line 16
    if-nez v7, :cond_0

    .line 17
    .line 18
    iget-object v7, v5, LX/03A4;->A06:LX/07aj;

    .line 19
    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v7, LX/07ai;->A00:LX/07ai;

    .line 29
    .line 30
    :cond_0
    :goto_0
    instance-of v0, v7, LX/07ai;

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_1
    if-ge v8, v1, :cond_16

    .line 41
    .line 42
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/03ac;

    .line 47
    .line 48
    invoke-direct {p0, v0}, LX/03AA;->A0G(LX/03ac;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_19

    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    const/4 v0, 0x0

    .line 59
    new-instance v7, LX/07aL;

    .line 60
    .line 61
    invoke-direct {v7, v5, v1, v0, v0}, LX/07aL;-><init>(LX/03A4;[III)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    instance-of v0, v7, LX/07aj;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    check-cast v7, LX/07aj;

    .line 70
    .line 71
    iget v2, v7, LX/07aj;->A00:I

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    :goto_2
    if-ge v1, v2, :cond_15

    .line 75
    .line 76
    iget-object v0, v7, LX/07aj;->A02:[I

    .line 77
    .line 78
    aget v0, v0, v1

    .line 79
    .line 80
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LX/03ac;

    .line 85
    .line 86
    invoke-direct {p0, v0}, LX/03AA;->A0G(LX/03ac;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_19

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    instance-of v0, v7, LX/0W58;

    .line 96
    .line 97
    if-eqz v0, :cond_22

    .line 98
    .line 99
    check-cast v7, LX/0W58;

    .line 100
    .line 101
    :cond_4
    move-object v4, v7

    .line 102
    check-cast v4, LX/07aL;

    .line 103
    .line 104
    :cond_5
    :goto_3
    iget v10, v4, LX/07aL;->A01:I

    .line 105
    .line 106
    iget v3, v4, LX/07aL;->A08:I

    .line 107
    .line 108
    if-ge v10, v3, :cond_14

    .line 109
    .line 110
    add-int/lit8 v0, v10, 0x1

    .line 111
    .line 112
    iput v0, v4, LX/07aL;->A01:I

    .line 113
    .line 114
    iget-object v11, v4, LX/07aL;->A03:LX/07ao;

    .line 115
    .line 116
    if-nez v11, :cond_6

    .line 117
    .line 118
    iget-object v0, v4, LX/07aL;->A0A:LX/03A4;

    .line 119
    .line 120
    iget-object v2, v0, LX/03A4;->A04:LX/03A0;

    .line 121
    .line 122
    new-instance v11, LX/07ao;

    .line 123
    .line 124
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x8

    .line 128
    .line 129
    iget v0, v2, LX/06w3;->A01:I

    .line 130
    .line 131
    if-ge v1, v0, :cond_13

    .line 132
    .line 133
    iget-object v1, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    iget v0, v2, LX/06w3;->A02:I

    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x8

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_13

    .line 144
    .line 145
    iget v0, v2, LX/06w3;->A00:I

    .line 146
    .line 147
    add-int/2addr v1, v0

    .line 148
    iget-object v0, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/2addr v1, v0

    .line 155
    add-int/lit8 v0, v1, 0x4

    .line 156
    .line 157
    iget-object v2, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    iput-object v2, v11, LX/06w2;->A03:Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    if-eqz v2, :cond_12

    .line 163
    .line 164
    iput v0, v11, LX/06w2;->A02:I

    .line 165
    .line 166
    add-int/lit8 v0, v0, -0x4

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, v11, LX/06w2;->A01:I

    .line 173
    .line 174
    :goto_4
    iput v1, v11, LX/06w2;->A00:I

    .line 175
    .line 176
    :goto_5
    iput-object v11, v4, LX/07aL;->A03:LX/07ao;

    .line 177
    .line 178
    :cond_6
    iget-object v2, v4, LX/07aL;->A04:LX/03ae;

    .line 179
    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    new-instance v2, LX/03ae;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    sget-object v0, LX/02zh;->A00:LX/02zh;

    .line 188
    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    new-instance v0, LX/02zh;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    sput-object v0, LX/02zh;->A00:LX/02zh;

    .line 197
    .line 198
    :cond_7
    iput-object v0, v2, LX/06w3;->A03:LX/02zh;

    .line 199
    .line 200
    iput-object v2, v4, LX/07aL;->A04:LX/03ae;

    .line 201
    .line 202
    :cond_8
    iget v1, v11, LX/06w2;->A02:I

    .line 203
    .line 204
    iget v0, v11, LX/06w2;->A00:I

    .line 205
    .line 206
    mul-int/2addr v0, v10

    .line 207
    add-int/2addr v1, v0

    .line 208
    iget-object v0, v11, LX/06w2;->A03:Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    add-int/2addr v1, v0

    .line 215
    iget-object v0, v11, LX/06w2;->A03:Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    iput-object v0, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    if-eqz v0, :cond_11

    .line 220
    .line 221
    iput v1, v2, LX/06w3;->A00:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    sub-int/2addr v1, v0

    .line 228
    iput v1, v2, LX/06w3;->A02:I

    .line 229
    .line 230
    iget-object v0, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    :goto_6
    iput v0, v2, LX/06w3;->A01:I

    .line 237
    .line 238
    iget-object v1, v4, LX/07aL;->A02:LX/03ah;

    .line 239
    .line 240
    if-nez v1, :cond_a

    .line 241
    .line 242
    new-instance v1, LX/03ah;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    sget-object v0, LX/02zh;->A00:LX/02zh;

    .line 248
    .line 249
    if-nez v0, :cond_9

    .line 250
    .line 251
    new-instance v0, LX/02zh;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    sput-object v0, LX/02zh;->A00:LX/02zh;

    .line 257
    .line 258
    :cond_9
    iput-object v0, v1, LX/06w3;->A03:LX/02zh;

    .line 259
    .line 260
    iput-object v1, v4, LX/07aL;->A02:LX/03ah;

    .line 261
    .line 262
    :cond_a
    invoke-static {v1, v2}, LX/03af;->A01(LX/03ah;LX/03ae;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    xor-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    if-eqz v0, :cond_10

    .line 269
    .line 270
    iget-object v2, v4, LX/07aL;->A07:[I

    .line 271
    .line 272
    const/16 v11, 0x8

    .line 273
    .line 274
    if-nez v2, :cond_d

    .line 275
    .line 276
    iget v0, v4, LX/07aL;->A00:I

    .line 277
    .line 278
    if-ne v10, v0, :cond_c

    .line 279
    .line 280
    add-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    iput v0, v4, LX/07aL;->A00:I

    .line 283
    .line 284
    :goto_7
    iget v0, v4, LX/07aL;->A01:I

    .line 285
    .line 286
    if-ne v0, v3, :cond_b

    .line 287
    .line 288
    invoke-static {v4}, LX/07aL;->A00(LX/07aL;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    if-ltz v10, :cond_16

    .line 292
    .line 293
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, LX/03ac;

    .line 298
    .line 299
    move-object v0, v1

    .line 300
    check-cast v0, LX/03af;

    .line 301
    .line 302
    iget-boolean v0, v0, LX/03af;->A06:Z

    .line 303
    .line 304
    if-nez v0, :cond_4

    .line 305
    .line 306
    invoke-static {v1, p0}, LX/03AA;->A0J(LX/03ac;LX/03AA;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_4

    .line 311
    .line 312
    invoke-direct {p0, v1}, LX/03AA;->A0H(LX/03ac;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    xor-int/lit8 v0, v0, 0x1

    .line 317
    .line 318
    if-eqz v0, :cond_4

    .line 319
    .line 320
    invoke-virtual {v7}, LX/0W58;->A01()V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_d

    .line 324
    .line 325
    :cond_c
    mul-int/lit8 v0, v0, 0x2

    .line 326
    .line 327
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    new-array v2, v1, [I

    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    :goto_8
    if-ge v0, v1, :cond_f

    .line 339
    .line 340
    aput v0, v2, v0

    .line 341
    .line 342
    add-int/lit8 v0, v0, 0x1

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_d
    iget-boolean v0, v4, LX/07aL;->A05:Z

    .line 346
    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    iget v1, v4, LX/07aL;->A00:I

    .line 350
    .line 351
    array-length v0, v2

    .line 352
    if-ne v1, v0, :cond_f

    .line 353
    .line 354
    :cond_e
    iget v0, v4, LX/07aL;->A00:I

    .line 355
    .line 356
    mul-int/lit8 v0, v0, 0x2

    .line 357
    .line 358
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_f
    iput-boolean v9, v4, LX/07aL;->A05:Z

    .line 374
    .line 375
    iget v1, v4, LX/07aL;->A00:I

    .line 376
    .line 377
    add-int/lit8 v0, v1, 0x1

    .line 378
    .line 379
    iput v0, v4, LX/07aL;->A00:I

    .line 380
    .line 381
    aput v10, v2, v1

    .line 382
    .line 383
    iput-object v2, v4, LX/07aL;->A07:[I

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_10
    iget v0, v4, LX/07aL;->A01:I

    .line 387
    .line 388
    if-ne v0, v3, :cond_5

    .line 389
    .line 390
    invoke-static {v4}, LX/07aL;->A00(LX/07aL;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :cond_11
    const/4 v0, 0x0

    .line 396
    iput v8, v2, LX/06w3;->A00:I

    .line 397
    .line 398
    iput v8, v2, LX/06w3;->A02:I

    .line 399
    .line 400
    goto/16 :goto_6

    .line 401
    .line 402
    :cond_12
    const/4 v1, 0x0

    .line 403
    iput v8, v11, LX/06w2;->A02:I

    .line 404
    .line 405
    iput v8, v11, LX/06w2;->A01:I

    .line 406
    .line 407
    goto/16 :goto_4

    .line 408
    .line 409
    :cond_13
    const/4 v11, 0x0

    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_14
    iget-boolean v0, v4, LX/07aL;->A06:Z

    .line 413
    .line 414
    if-nez v0, :cond_16

    .line 415
    .line 416
    invoke-static {v4}, LX/07aL;->A00(LX/07aL;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_15
    iget-object v0, v7, LX/07aj;->A01:Lkotlin/jvm/functions/Function0;

    .line 421
    .line 422
    if-eqz v0, :cond_16

    .line 423
    .line 424
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    check-cast v7, LX/0W58;

    .line 429
    .line 430
    if-nez v7, :cond_4

    .line 431
    .line 432
    :cond_16
    :goto_9
    iget-object v0, v5, LX/03A4;->A02:LX/03A9;

    .line 433
    .line 434
    iget-object v7, v0, LX/06Wm;->A01:Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    const/4 v5, 0x0

    .line 441
    :goto_a
    if-ge v5, v6, :cond_21

    .line 442
    .line 443
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, LX/03bf;

    .line 448
    .line 449
    iget-boolean v0, v4, LX/03bf;->A04:Z

    .line 450
    .line 451
    const/4 v8, 0x1

    .line 452
    if-nez v0, :cond_17

    .line 453
    .line 454
    iget v3, v4, LX/03bf;->A01:I

    .line 455
    .line 456
    if-gez v3, :cond_1d

    .line 457
    .line 458
    invoke-virtual {v4}, LX/03bf;->A00()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-direct {p0, v0}, LX/03AA;->A0K(Ljava/util/List;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    :goto_b
    if-eqz v0, :cond_20

    .line 467
    .line 468
    :cond_17
    iget-boolean v0, v4, LX/03bf;->A05:Z

    .line 469
    .line 470
    if-nez v0, :cond_20

    .line 471
    .line 472
    iget-boolean v0, v4, LX/03bf;->A04:Z

    .line 473
    .line 474
    const/4 v8, 0x1

    .line 475
    if-nez v0, :cond_18

    .line 476
    .line 477
    iget v3, v4, LX/03bf;->A01:I

    .line 478
    .line 479
    if-gez v3, :cond_1a

    .line 480
    .line 481
    invoke-virtual {v4}, LX/03bf;->A00()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-direct {p0, v0}, LX/03AA;->A0K(Ljava/util/List;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    :goto_c
    if-eqz v0, :cond_19

    .line 490
    .line 491
    :cond_18
    invoke-static {v4, p0}, LX/03AA;->A06(LX/03bf;LX/03AA;)LX/03AA;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_19

    .line 496
    .line 497
    invoke-static {v0}, LX/03AA;->A00(LX/03AA;)LX/0a2N;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    instance-of v0, v0, LX/07ay;

    .line 502
    .line 503
    if-eqz v0, :cond_20

    .line 504
    .line 505
    :cond_19
    :goto_d
    new-instance v0, LX/07ay;

    .line 506
    .line 507
    invoke-direct {v0, p0}, LX/07ay;-><init>(LX/03AA;)V

    .line 508
    .line 509
    .line 510
    :goto_e
    check-cast v0, LX/0a2N;

    .line 511
    .line 512
    iput-object v0, p0, LX/03AA;->A05:LX/0a2N;

    .line 513
    .line 514
    return-object v0

    .line 515
    :cond_1a
    iget-object v2, p0, LX/03AA;->A03:[B

    .line 516
    .line 517
    if-nez v2, :cond_1b

    .line 518
    .line 519
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    new-array v2, v0, [B

    .line 524
    .line 525
    iput-object v2, p0, LX/03AA;->A03:[B

    .line 526
    .line 527
    :cond_1b
    aget-byte v1, v2, v3

    .line 528
    .line 529
    if-eq v1, v9, :cond_18

    .line 530
    .line 531
    const/4 v0, 0x2

    .line 532
    if-eq v1, v0, :cond_19

    .line 533
    .line 534
    invoke-virtual {v4}, LX/03bf;->A00()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-direct {p0, v0}, LX/03AA;->A0K(Ljava/util/List;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_1c

    .line 543
    .line 544
    const/4 v8, 0x2

    .line 545
    :cond_1c
    aput-byte v8, v2, v3

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_1d
    iget-object v2, p0, LX/03AA;->A03:[B

    .line 549
    .line 550
    if-nez v2, :cond_1e

    .line 551
    .line 552
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    new-array v2, v0, [B

    .line 557
    .line 558
    iput-object v2, p0, LX/03AA;->A03:[B

    .line 559
    .line 560
    :cond_1e
    aget-byte v1, v2, v3

    .line 561
    .line 562
    if-eq v1, v9, :cond_17

    .line 563
    .line 564
    const/4 v0, 0x2

    .line 565
    if-eq v1, v0, :cond_20

    .line 566
    .line 567
    invoke-virtual {v4}, LX/03bf;->A00()Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-direct {p0, v0}, LX/03AA;->A0K(Ljava/util/List;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_1f

    .line 576
    .line 577
    const/4 v8, 0x2

    .line 578
    :cond_1f
    aput-byte v8, v2, v3

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 582
    .line 583
    goto/16 :goto_a

    .line 584
    .line 585
    :cond_21
    sget-object v0, LX/07ax;->A00:LX/07ax;

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_23
    return-object v0
.end method

.method private final A01(I)LX/03bs;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v0, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method private final A02(LX/03ac;)LX/03bs;
    .locals 10

    .line 0
    move-object v7, p1

    .line 1
    check-cast v7, LX/03af;

    .line 2
    .line 3
    iget-boolean v0, v7, LX/03af;->A08:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/03AA;->A01:LX/0Ma1;

    .line 8
    .line 9
    const-string/jumbo v0, "strong_id__"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v0, LX/03by;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/03by;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v5, p0, LX/03AA;->A01:LX/0Ma1;

    .line 25
    .line 26
    invoke-interface {v5}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "param at index = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, Ljava/lang/NullPointerException;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_1
    invoke-interface {p1}, LX/03ac;->Asg()LX/03as;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, LX/03as;->A01()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1c

    .line 77
    .line 78
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, LX/03as;->A00(Ljava/util/Map;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_2
    :goto_0
    instance-of v0, v5, LX/02ze;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    move-object v3, v5

    .line 89
    check-cast v3, LX/02ze;

    .line 90
    .line 91
    iget-object v2, v7, LX/03af;->A03:LX/06Wj;

    .line 92
    .line 93
    iget-boolean v1, v7, LX/03af;->A07:Z

    .line 94
    .line 95
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v3, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 99
    .line 100
    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/facebook/pando/NodeStoreJNI;->scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;LX/06Wj;Z)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    sget-object v0, LX/06Wk;->A02:LX/06Wk;

    .line 107
    .line 108
    if-eq v6, v0, :cond_6

    .line 109
    .line 110
    sget-object v0, LX/06Wk;->A03:LX/06Wk;

    .line 111
    .line 112
    if-ne v6, v0, :cond_1b

    .line 113
    .line 114
    :cond_3
    sget-object v0, LX/03bw;->A00:LX/03bw;

    .line 115
    .line 116
    :goto_1
    check-cast v0, LX/03bs;

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_4
    iget-boolean v3, v7, LX/03af;->A07:Z

    .line 120
    .line 121
    iget-object v2, v7, LX/03af;->A03:LX/06Wj;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v3, :cond_d

    .line 128
    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    if-eq v1, v0, :cond_b

    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    if-eq v1, v0, :cond_a

    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    if-eq v1, v0, :cond_9

    .line 139
    .line 140
    const/4 v0, 0x6

    .line 141
    if-eq v1, v0, :cond_7

    .line 142
    .line 143
    const/4 v0, 0x7

    .line 144
    if-eq v1, v0, :cond_5

    .line 145
    .line 146
    invoke-interface {v5, v4}, LX/0Lzg;->EqB(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :goto_2
    if-nez v6, :cond_14

    .line 151
    .line 152
    :cond_5
    invoke-interface {v5, v4}, LX/0Lzg;->isFieldSet(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    :cond_6
    sget-object v0, LX/01JA;->A00:LX/01JA;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    invoke-interface {p1}, LX/03ac;->GqN()LX/0Pzi;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-eqz v9, :cond_5

    .line 166
    .line 167
    invoke-interface {v5, v4}, LX/0Ma1;->Ez0(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    instance-of v0, v1, Ljava/util/Collection;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :goto_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_13

    .line 194
    .line 195
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, LX/0Ma1;

    .line 200
    .line 201
    iget-boolean v1, p0, LX/03AA;->A02:Z

    .line 202
    .line 203
    new-instance v0, LX/03AA;

    .line 204
    .line 205
    invoke-direct {v0, v9, v6, v1}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    const/16 v0, 0xa

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    invoke-interface {v5, v4}, LX/0Lzg;->Hoh(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    goto :goto_2

    .line 220
    :cond_a
    invoke-interface {v5, v4}, LX/0Lzg;->Aju(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    goto :goto_2

    .line 225
    :cond_b
    invoke-interface {v5, v4}, LX/0Lzg;->EG8(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    goto :goto_2

    .line 230
    :cond_c
    invoke-interface {v5, v4}, LX/0Lzg;->ANP(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    goto :goto_2

    .line 235
    :cond_d
    if-eqz v1, :cond_12

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    if-eq v1, v0, :cond_11

    .line 239
    .line 240
    const/4 v0, 0x2

    .line 241
    if-eq v1, v0, :cond_10

    .line 242
    .line 243
    const/4 v0, 0x3

    .line 244
    if-eq v1, v0, :cond_f

    .line 245
    .line 246
    const/4 v0, 0x6

    .line 247
    if-eq v1, v0, :cond_e

    .line 248
    .line 249
    const/4 v0, 0x7

    .line 250
    if-eq v1, v0, :cond_5

    .line 251
    .line 252
    invoke-interface {v5, v4}, LX/0Lzg;->EqA(Ljava/lang/String;)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    goto :goto_2

    .line 257
    :cond_e
    invoke-interface {p1}, LX/03ac;->GqN()LX/0Pzi;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-eqz v7, :cond_5

    .line 262
    .line 263
    invoke-interface {v5, v4}, LX/0Ma1;->Eyz(Ljava/lang/String;)LX/0Ma1;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_5

    .line 268
    .line 269
    iget-boolean v0, p0, LX/03AA;->A02:Z

    .line 270
    .line 271
    new-instance v6, LX/03AA;

    .line 272
    .line 273
    invoke-direct {v6, v7, v1, v0}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_f
    invoke-interface {v5, v4}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_10
    invoke-interface {v5, v4}, LX/0Lzg;->Ajt(Ljava/lang/String;)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_11
    invoke-interface {v5, v4}, LX/0Lzg;->EG7(Ljava/lang/String;)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_12
    invoke-interface {v5, v4}, LX/0Lzg;->ANO(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_13
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_14
    sget-object v0, LX/06Wj;->A07:LX/06Wj;

    .line 309
    .line 310
    if-ne v2, v0, :cond_1b

    .line 311
    .line 312
    if-eqz v3, :cond_15

    .line 313
    .line 314
    invoke-interface {v5, v4}, LX/0Lzg;->Efx(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const/4 v2, 0x1

    .line 319
    if-nez v0, :cond_1a

    .line 320
    .line 321
    :cond_15
    const/4 v2, 0x0

    .line 322
    if-eqz v3, :cond_19

    .line 323
    .line 324
    move-object v1, v6

    .line 325
    check-cast v1, Ljava/util/AbstractCollection;

    .line 326
    .line 327
    instance-of v0, v1, Ljava/util/Collection;

    .line 328
    .line 329
    if-eqz v0, :cond_17

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_17

    .line 336
    .line 337
    :cond_16
    new-instance v0, LX/03by;

    .line 338
    .line 339
    invoke-direct {v0, v6}, LX/03by;-><init>(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :goto_5
    check-cast v0, LX/03bs;

    .line 343
    .line 344
    return-object v0

    .line 345
    :cond_17
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_16

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, LX/03AA;

    .line 360
    .line 361
    invoke-static {v0}, LX/03AA;->A00(LX/03AA;)LX/0a2N;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    instance-of v0, v0, LX/07ay;

    .line 366
    .line 367
    if-eqz v0, :cond_18

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_19
    move-object v0, v6

    .line 371
    check-cast v0, LX/03AA;

    .line 372
    .line 373
    invoke-static {v0}, LX/03AA;->A00(LX/03AA;)LX/0a2N;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    instance-of v0, v0, LX/07ay;

    .line 378
    .line 379
    if-eqz v0, :cond_16

    .line 380
    .line 381
    :cond_1a
    :goto_6
    new-instance v0, LX/01hJ;

    .line 382
    .line 383
    invoke-direct {v0, v6, v2}, LX/01hJ;-><init>(Ljava/lang/Object;Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_1b
    new-instance v0, LX/03by;

    .line 388
    .line 389
    invoke-direct {v0, v6}, LX/03by;-><init>(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_1c
    iget-object v0, v3, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ljava/lang/String;

    .line 401
    .line 402
    if-nez v1, :cond_1d

    .line 403
    .line 404
    iget-object v0, v3, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 405
    .line 406
    iget-object v0, v0, LX/02yx;->A01:LX/0VUU;

    .line 407
    .line 408
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/util/Map;

    .line 413
    .line 414
    invoke-virtual {v2, v0}, LX/03as;->A00(Ljava/util/Map;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v0, v3, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    .line 419
    .line 420
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Ljava/lang/String;

    .line 425
    .line 426
    if-nez v4, :cond_2

    .line 427
    .line 428
    :cond_1d
    move-object v4, v1

    .line 429
    goto/16 :goto_0
.end method

.method public static final A03(LX/03ac;LX/03AA;)LX/03bs;
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    check-cast v5, LX/03af;

    .line 2
    .line 3
    iget-boolean v0, v5, LX/03af;->A05:Z

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget v3, v5, LX/03af;->A02:I

    .line 9
    .line 10
    if-gez v3, :cond_3

    .line 11
    .line 12
    invoke-interface {p0}, LX/03ac;->Arz()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, v0}, LX/03AA;->A0K(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    if-nez v0, :cond_6

    .line 21
    .line 22
    :cond_0
    sget-object v0, LX/03bw;->A00:LX/03bw;

    .line 23
    .line 24
    :cond_1
    check-cast v0, LX/03bs;

    .line 25
    .line 26
    :cond_2
    return-object v0

    .line 27
    :cond_3
    iget-object v2, p1, LX/03AA;->A04:[B

    .line 28
    .line 29
    if-nez v2, :cond_4

    .line 30
    .line 31
    iget-object v0, p1, LX/03AA;->A00:LX/0Pzi;

    .line 32
    .line 33
    check-cast v0, LX/03A4;

    .line 34
    .line 35
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 36
    .line 37
    iget-object v0, v0, LX/06Wm;->A01:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-array v2, v0, [B

    .line 44
    .line 45
    iput-object v2, p1, LX/03AA;->A04:[B

    .line 46
    .line 47
    :cond_4
    aget-byte v1, v2, v3

    .line 48
    .line 49
    if-eq v1, v4, :cond_6

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    if-eq v1, v0, :cond_0

    .line 53
    .line 54
    invoke-interface {p0}, LX/03ac;->Arz()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, LX/03AA;->A0K(Ljava/util/List;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    :cond_5
    aput-byte v4, v2, v3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    iget v3, v5, LX/03af;->A02:I

    .line 69
    .line 70
    if-gez v3, :cond_7

    .line 71
    .line 72
    invoke-direct {p1, p0}, LX/03AA;->A02(LX/03ac;)LX/03bs;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_7
    iget-object v4, p1, LX/03AA;->fieldValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 78
    .line 79
    if-nez v4, :cond_9

    .line 80
    .line 81
    iget-object v0, p1, LX/03AA;->A00:LX/0Pzi;

    .line 82
    .line 83
    check-cast v0, LX/03A4;

    .line 84
    .line 85
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 86
    .line 87
    iget-object v0, v0, LX/06Wm;->A01:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 94
    .line 95
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sget-object v2, LX/03AA;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    :cond_8
    invoke-virtual {v2, p1, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eq v0, v1, :cond_8

    .line 112
    .line 113
    iget-object v4, p1, LX/03AA;->fieldValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 114
    .line 115
    if-nez v4, :cond_9

    .line 116
    .line 117
    const-string/jumbo v1, "Required value was null."

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_9
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, LX/03bs;

    .line 131
    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    invoke-direct {p1, p0}, LX/03AA;->A02(LX/03ac;)LX/03bs;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/4 v1, 0x0

    .line 139
    :cond_a
    invoke-virtual {v4, v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_b
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eq v0, v1, :cond_a

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_1

    .line 157
    .line 158
    const-string/jumbo v1, "Required value was null."

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method private final A04(I)LX/03AA;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A02:LX/03A9;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/03bf;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1, p0}, LX/03AA;->A0F(LX/03bf;LX/03AA;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1, p0}, LX/03AA;->A06(LX/03bf;LX/03AA;)LX/03AA;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, LX/03AA;->A00(LX/03AA;)LX/0a2N;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, LX/07ay;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    return-object v2
.end method

.method private final A05(LX/03bf;)LX/03AA;
    .locals 5

    .line 0
    iget-object v3, p1, LX/03bf;->childFragment:Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    instance-of v0, v3, LX/0Pzi;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    :goto_0
    check-cast v3, LX/0Pzi;

    .line 10
    .line 11
    if-eqz v3, :cond_4

    .line 12
    .line 13
    iget-object v2, p0, LX/03AA;->A01:LX/0Ma1;

    .line 14
    .line 15
    iget-boolean v1, p0, LX/03AA;->A02:Z

    .line 16
    .line 17
    new-instance v0, LX/03AA;

    .line 18
    .line 19
    invoke-direct {v0, v3, v2, v1}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    sget-object v3, LX/03bf;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    iget-object v2, p1, LX/03bf;->A02:LX/02zb;

    .line 26
    .line 27
    iget-object v0, p1, LX/03bf;->A03:LX/03be;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/03be;->A04()LX/03A0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v2, LX/02zb;->A01:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :cond_1
    sget-object v1, LX/0vYk;->A00:LX/0vYk;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v3, p1, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eq v0, v4, :cond_2

    .line 56
    .line 57
    :cond_3
    iget-object v3, p1, LX/03bf;->childFragment:Ljava/lang/Object;

    .line 58
    .line 59
    instance-of v0, v3, LX/0Pzi;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    return-object v4
.end method

.method public static final A06(LX/03bf;LX/03AA;)LX/03AA;
    .locals 5

    .line 0
    iget v4, p0, LX/03bf;->A01:I

    .line 1
    .line 2
    if-gez v4, :cond_1

    .line 3
    .line 4
    invoke-direct {p1, p0}, LX/03AA;->A05(LX/03bf;)LX/03AA;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :cond_0
    return-object v3

    .line 9
    :cond_1
    iget-object v2, p1, LX/03AA;->conversionValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    iget-object v0, p1, LX/03AA;->A00:LX/0Pzi;

    .line 15
    .line 16
    check-cast v0, LX/03A4;

    .line 17
    .line 18
    iget-object v0, v0, LX/03A4;->A02:LX/03A9;

    .line 19
    .line 20
    iget-object v0, v0, LX/06Wm;->A01:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, LX/03AA;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    :cond_2
    invoke-virtual {v1, p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eq v0, v3, :cond_2

    .line 44
    .line 45
    iget-object v2, p1, LX/03AA;->conversionValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    const-string/jumbo v1, "Required value was null."

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    invoke-direct {p1, p0}, LX/03AA;->A05(LX/03bf;)LX/03AA;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    sget-object v1, LX/03bg;->A00:LX/03bg;

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v2, v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eq v0, v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_5
    sget-object v0, LX/03bg;->A00:LX/03bg;

    .line 89
    .line 90
    if-eq v1, v0, :cond_0

    .line 91
    .line 92
    move-object v3, v1

    .line 93
    check-cast v3, LX/03AA;

    .line 94
    .line 95
    return-object v3
.end method

.method private final A07(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method private final A08(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method private final A09(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    .line 0
    instance-of v0, p1, Ljava/util/Collection;

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const-string v0, "INVOKE_RETURN"

    .line 37
    .line 38
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "STATIC_FIELD"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v2, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_3
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    :catch_0
    :cond_2
    move-object v0, p2

    .line 77
    :cond_3
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/16 v0, 0xa

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    const-string v0, "INVOKE_RETURN"

    .line 91
    .line 92
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    throw v0

    .line 100
    :cond_6
    return-object v1
.end method

.method public static final A0A(LX/03AA;)Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {p0}, LX/03AA;->A00(LX/03AA;)LX/0a2N;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    instance-of v0, p0, LX/07ay;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, LX/07ay;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/07ay;->A00:LX/0VUU;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public static final A0B(LX/03AA;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 0
    invoke-static {p0}, LX/03AA;->A00(LX/03AA;)LX/0a2N;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, LX/07ay;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    check-cast v1, LX/07ay;

    .line 9
    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    iget-object v0, v1, LX/07ay;->A00:LX/0VUU;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, LX/0a2O;

    .line 70
    .line 71
    instance-of v0, v1, LX/0Wdz;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    check-cast v1, LX/0Wdz;

    .line 76
    .line 77
    iget-object v0, v1, LX/0Wdz;->A00:LX/03ac;

    .line 78
    .line 79
    invoke-interface {v0}, LX/03ac;->AfQ()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_0
    :goto_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_1

    .line 88
    .line 89
    const/16 v1, 0x2e

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    instance-of v0, v1, LX/0Wdy;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    check-cast v1, LX/0Wdy;

    .line 103
    .line 104
    iget-object v5, v1, LX/0Wdy;->A00:LX/03bf;

    .line 105
    .line 106
    iget-object v0, v5, LX/03bf;->A06:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v0, :cond_0

    .line 109
    .line 110
    iget-object v1, v5, LX/03bf;->A03:LX/03be;

    .line 111
    .line 112
    const/16 v0, 0x8

    .line 113
    .line 114
    invoke-virtual {v1, v0}, LX/06w3;->A01(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, LX/03be;->A04()LX/03A0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    const/4 v0, 0x6

    .line 127
    invoke-virtual {v1, v0}, LX/06w3;->A01(I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    :cond_3
    iget v0, v1, LX/06w3;->A00:I

    .line 134
    .line 135
    add-int/2addr v2, v0

    .line 136
    iget-object v0, v1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    invoke-static {v0, v2}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_3
    iput-object v0, v5, LX/03bf;->A06:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget v0, v5, LX/03bf;->A00:I

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    instance-of v0, v1, LX/0WeA;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    const/16 v0, 0x5b

    .line 157
    .line 158
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    check-cast v1, LX/0WeA;

    .line 162
    .line 163
    iget v0, v1, LX/0WeA;->A00:I

    .line 164
    .line 165
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x5d

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_8
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 190
    .line 191
    :cond_9
    return-object v3
.end method

.method private final A0C(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v3, LX/03A4;

    .line 3
    .line 4
    iget-object v2, v3, LX/03A4;->A04:LX/03A0;

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-virtual {v2, v0}, LX/06w3;->A01(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v0, v2, LX/06w3;->A00:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    const-string/jumbo v0, "Required conversion "

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "."

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " is missing"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_0
    iget v0, v3, LX/03A4;->A00:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0
.end method

.method private final A0D(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v3, LX/03A4;

    .line 3
    .line 4
    iget-object v2, v3, LX/03A4;->A04:LX/03A0;

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-virtual {v2, v0}, LX/06w3;->A01(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v0, v2, LX/06w3;->A00:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    const-string/jumbo v0, "Required field "

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "."

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " is null or unset"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_0
    iget v0, v3, LX/03A4;->A00:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0
.end method

.method private final A0E(LX/03AA;I)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v4, LX/03A4;

    .line 3
    .line 4
    iget-object v2, v4, LX/03A4;->A04:LX/03A0;

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-virtual {v2, v0}, LX/06w3;->A01(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget v0, v2, LX/06w3;->A00:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    iget-object v0, v4, LX/03A4;->A03:LX/03A6;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/03ac;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, LX/03ac;->AfQ()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "."

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p1, v3}, LX/03AA;->A0B(LX/03AA;Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v1, ", "

    .line 67
    .line 68
    const-string v0, ""

    .line 69
    .line 70
    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v0, "Required read of a child that bubbled to null: "

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, "; null at: "

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v0, "TreeNode"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget v0, v4, LX/03A4;->A00:I

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_0
.end method

.method public static final A0F(LX/03bf;LX/03AA;)Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/03bf;->A04:Z

    .line 1
    .line 2
    const/4 v4, 0x1

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v3, p0, LX/03bf;->A01:I

    .line 6
    .line 7
    if-gez v3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, LX/03bf;->A00()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, LX/03AA;->A0K(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    :cond_0
    return v4

    .line 18
    :cond_1
    iget-object v2, p1, LX/03AA;->A03:[B

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, LX/03AA;->A00:LX/0Pzi;

    .line 23
    .line 24
    check-cast v0, LX/03A4;

    .line 25
    .line 26
    iget-object v0, v0, LX/03A4;->A02:LX/03A9;

    .line 27
    .line 28
    iget-object v0, v0, LX/06Wm;->A01:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-array v2, v0, [B

    .line 35
    .line 36
    iput-object v2, p1, LX/03AA;->A03:[B

    .line 37
    .line 38
    :cond_2
    aget-byte v1, v2, v3

    .line 39
    .line 40
    if-eq v1, v4, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    if-eq v1, v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, LX/03bf;->A00()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p1, v0}, LX/03AA;->A0K(Ljava/util/List;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    :cond_3
    aput-byte v4, v2, v3

    .line 57
    .line 58
    return v0

    .line 59
    :cond_4
    const/4 v4, 0x0

    .line 60
    return v4
.end method

.method private final A0G(LX/03ac;)Z
    .locals 5

    .line 0
    move-object v1, p1

    .line 1
    check-cast v1, LX/03af;

    .line 2
    .line 3
    iget-boolean v0, v1, LX/03af;->A06:Z

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, v1, LX/03af;->A05:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v3, v1, LX/03af;->A02:I

    .line 13
    .line 14
    if-gez v3, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, LX/03ac;->Arz()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, LX/03AA;->A0K(Ljava/util/List;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_4

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, p1}, LX/03AA;->A0H(LX/03ac;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    iget-object v2, p0, LX/03AA;->A04:[B

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 41
    .line 42
    check-cast v0, LX/03A4;

    .line 43
    .line 44
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 45
    .line 46
    iget-object v0, v0, LX/06Wm;->A01:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-array v2, v0, [B

    .line 53
    .line 54
    iput-object v2, p0, LX/03AA;->A04:[B

    .line 55
    .line 56
    :cond_2
    aget-byte v1, v2, v3

    .line 57
    .line 58
    if-eq v1, v4, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    if-eq v1, v0, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, LX/03ac;->Arz()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, LX/03AA;->A0K(Ljava/util/List;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    :cond_3
    aput-byte v4, v2, v3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/4 v0, 0x0

    .line 78
    return v0
.end method

.method private final A0H(LX/03ac;)Z
    .locals 9

    .line 0
    move-object v6, p1

    .line 1
    check-cast v6, LX/03af;

    .line 2
    .line 3
    iget-object v5, v6, LX/03af;->A03:LX/06Wj;

    .line 4
    .line 5
    sget-object v0, LX/06Wj;->A07:LX/06Wj;

    .line 6
    .line 7
    if-ne v5, v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v3, v0, LX/03by;

    .line 14
    .line 15
    :cond_0
    return v3

    .line 16
    :cond_1
    iget-boolean v0, v6, LX/03af;->A08:Z

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, LX/03AA;->A01:LX/0Ma1;

    .line 23
    .line 24
    const-string/jumbo v1, "strong_id__"

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/06Wj;->A08:LX/06Wj;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1, v3}, LX/0Ma1;->Ash(LX/06Wj;Ljava/lang/String;Z)LX/06Wk;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v0, LX/06Wk;->A04:LX/06Wk;

    .line 34
    .line 35
    if-ne v1, v0, :cond_2

    .line 36
    .line 37
    return v8

    .line 38
    :cond_2
    iget-object v4, p0, LX/03AA;->A01:LX/0Ma1;

    .line 39
    .line 40
    invoke-interface {v4}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "param at index = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v0, Ljava/lang/NullPointerException;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    invoke-interface {p1}, LX/03ac;->Asg()LX/03as;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, LX/03as;->A01()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, LX/03as;->A00(Ljava/util/Map;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_4
    :goto_0
    iget-boolean v0, v6, LX/03af;->A07:Z

    .line 98
    .line 99
    invoke-interface {v4, v5, v2, v0}, LX/0Ma1;->Ash(LX/06Wj;Ljava/lang/String;Z)LX/06Wk;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v0, LX/06Wk;->A04:LX/06Wk;

    .line 104
    .line 105
    if-ne v1, v0, :cond_0

    .line 106
    .line 107
    return v8

    .line 108
    :cond_5
    iget-object v0, v7, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    iget-object v0, v7, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 119
    .line 120
    iget-object v0, v0, LX/02yx;->A01:LX/0VUU;

    .line 121
    .line 122
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/Map;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, LX/03as;->A00(Ljava/util/Map;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v0, v7, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    :cond_6
    move-object v2, v1

    .line 143
    goto :goto_0
.end method

.method private final A0I(LX/03ac;LX/03ac;LX/03AA;)Z
    .locals 7

    .line 0
    move-object v2, p1

    .line 1
    check-cast v2, LX/03af;

    .line 2
    .line 3
    iget-object v1, v2, LX/03af;->A03:LX/06Wj;

    .line 4
    .line 5
    sget-object v0, LX/06Wj;->A07:LX/06Wj;

    .line 6
    .line 7
    if-ne v1, v0, :cond_7

    .line 8
    .line 9
    iget-boolean v1, v2, LX/03af;->A07:Z

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    iget v0, v2, LX/03af;->A01:I

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-direct {p0, v0}, LX/03AA;->A08(I)Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast p2, LX/03af;

    .line 22
    .line 23
    iget v0, p2, LX/03af;->A01:I

    .line 24
    .line 25
    invoke-direct {p3, v0}, LX/03AA;->A08(I)Lcom/google/common/collect/ImmutableList;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    if-eqz v4, :cond_5

    .line 32
    .line 33
    :cond_0
    return v5

    .line 34
    :cond_1
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v1, v0, :cond_0

    .line 45
    .line 46
    invoke-static {v3}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    instance-of v0, v1, Ljava/util/Collection;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    check-cast v0, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    return v6

    .line 64
    :cond_2
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    move-object v0, v2

    .line 75
    check-cast v0, LX/018I;

    .line 76
    .line 77
    invoke-virtual {v0}, LX/018I;->A00()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, LX/03AA;

    .line 86
    .line 87
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, LX/08lS;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, LX/03AA;->EM0(LX/08lS;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    return v5

    .line 100
    :cond_4
    invoke-virtual {p0, v0}, LX/03AA;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast p2, LX/03af;

    .line 105
    .line 106
    iget v0, p2, LX/03af;->A01:I

    .line 107
    .line 108
    invoke-virtual {p3, v0}, LX/03AA;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    invoke-interface {v1, v0}, LX/08lS;->EM0(LX/08lS;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :cond_5
    return v6

    .line 119
    :cond_6
    if-nez v0, :cond_0

    .line 120
    .line 121
    return v6

    .line 122
    :cond_7
    invoke-static {p1, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    instance-of v0, v1, LX/03by;

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    check-cast v1, LX/03by;

    .line 131
    .line 132
    iget-object v2, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 133
    .line 134
    :goto_0
    invoke-static {p2, p3}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    instance-of v0, v1, LX/03by;

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    check-cast v1, LX/03by;

    .line 143
    .line 144
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 145
    .line 146
    :goto_1
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    return v6

    .line 151
    :cond_8
    const/4 v0, 0x0

    .line 152
    goto :goto_1

    .line 153
    :cond_9
    const/4 v2, 0x0

    .line 154
    goto :goto_0
.end method

.method public static final A0J(LX/03ac;LX/03AA;)Z
    .locals 5

    .line 0
    move-object v1, p0

    .line 1
    check-cast v1, LX/03af;

    .line 2
    .line 3
    iget-boolean v0, v1, LX/03af;->A05:Z

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v3, v1, LX/03af;->A02:I

    .line 9
    .line 10
    if-gez v3, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, LX/03ac;->Arz()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, v0}, LX/03AA;->A0K(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    :cond_0
    return v4

    .line 21
    :cond_1
    iget-object v2, p1, LX/03AA;->A04:[B

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, LX/03AA;->A00:LX/0Pzi;

    .line 26
    .line 27
    check-cast v0, LX/03A4;

    .line 28
    .line 29
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 30
    .line 31
    iget-object v0, v0, LX/06Wm;->A01:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-array v2, v0, [B

    .line 38
    .line 39
    iput-object v2, p1, LX/03AA;->A04:[B

    .line 40
    .line 41
    :cond_2
    aget-byte v1, v2, v3

    .line 42
    .line 43
    if-eq v1, v4, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-eq v1, v0, :cond_4

    .line 47
    .line 48
    invoke-interface {p0}, LX/03ac;->Arz()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, LX/03AA;->A0K(Ljava/util/List;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    :cond_3
    aput-byte v4, v2, v3

    .line 60
    .line 61
    return v0

    .line 62
    :cond_4
    const/4 v4, 0x0

    .line 63
    return v4
.end method

.method private final A0K(Ljava/util/List;)Z
    .locals 8

    .line 0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v4, :cond_6

    .line 7
    .line 8
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LX/01EA;

    .line 13
    .line 14
    instance-of v0, v1, LX/01IA;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast v1, LX/01IA;

    .line 19
    .line 20
    iget-object v6, v1, LX/01IA;->A00:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, LX/03AA;->getTypeName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object v5, p0, LX/03AA;->A01:LX/0Ma1;

    .line 48
    .line 49
    const-string/jumbo v0, "is_fulfilled__(name:\""

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, "\")"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v5, v0}, LX/0Lzg;->ANO(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    const-string/jumbo v1, "__is_"

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v5, v0}, LX/0Lzg;->ANO(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_1
    if-eqz v0, :cond_7

    .line 103
    .line 104
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    instance-of v0, v1, LX/01FA;

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    check-cast v1, LX/01FA;

    .line 113
    .line 114
    iget-object v2, v1, LX/01FA;->A00:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    iget-boolean v1, v1, LX/01FA;->A01:Z

    .line 119
    .line 120
    iget-object v0, p0, LX/03AA;->A01:LX/0Ma1;

    .line 121
    .line 122
    invoke-interface {v0}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeViewScope;->booleanVariableValue(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    if-ne v0, v5, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    instance-of v0, v1, LX/03eX;

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    check-cast v1, LX/03eX;

    .line 143
    .line 144
    iget-object v6, v1, LX/03eX;->A01:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, v1, LX/03eX;->A00:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    iget-object v1, p0, LX/03AA;->A01:LX/0Ma1;

    .line 151
    .line 152
    invoke-interface {v1}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeViewScope;->hasVariableValue(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-interface {v1}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeViewScope;->booleanVariableValue(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    if-eqz v6, :cond_7

    .line 174
    .line 175
    iget-object v2, p0, LX/03AA;->A01:LX/0Ma1;

    .line 176
    .line 177
    const-string/jumbo v0, "is_fulfilled__(name:\"fragment_"

    .line 178
    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v0, "\")"

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v2, v0}, LX/0Lzg;->ANO(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    goto :goto_1

    .line 210
    :cond_6
    const/4 v7, 0x1

    .line 211
    :cond_7
    return v7
.end method


# virtual methods
.method public final A0L()LX/02ze;
    .locals 5

    .line 0
    iget-object v4, p0, LX/03AA;->A01:LX/0Ma1;

    .line 1
    .line 2
    instance-of v0, v4, LX/02ze;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v4

    .line 8
    check-cast v0, LX/02ze;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-interface {v4}, LX/0Ma1;->Hzq()LX/0wRA;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v0, v1, LX/0wa1;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast v1, LX/0wa1;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, LX/0wa1;->HsR()Lcom/facebook/pando/TreeUpdaterJNI;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v4}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_ACCESS:I

    .line 36
    .line 37
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/02ze;

    .line 45
    .line 46
    :cond_1
    return-object v0

    .line 47
    :cond_2
    return-object v3
.end method

.method public final A0M(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v3, p0, LX/03AA;->A01:LX/0Ma1;

    .line 2
    .line 3
    instance-of v1, v3, LX/02ze;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v3, LX/02ze;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v2, v3, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 13
    .line 14
    iget-wide v0, v3, LX/02ze;->A00:J

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1, p1, v4}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final A0N()Lcom/facebook/pando/TreeWithGraphQL;
    .locals 7

    .line 0
    invoke-virtual {p0}, LX/03AA;->A0L()LX/02ze;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v6, 0x0

    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    const-class v4, Lcom/facebook/pando/TreeWithGraphQL;

    .line 8
    .line 9
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 10
    .line 11
    check-cast v0, LX/03A4;

    .line 12
    .line 13
    iget v5, v0, LX/03A4;->A00:I

    .line 14
    .line 15
    iget-object v3, v1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 16
    .line 17
    iget-wide v1, v1, LX/02ze;->A00:J

    .line 18
    .line 19
    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/facebook/pando/NodeStoreJNI;->treeForNodeWithReader(JLjava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, LX/03AA;->A01:LX/0Ma1;

    .line 35
    .line 36
    invoke-interface {v3}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, v0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_0
    sget-object v1, LX/0Kbo;->A00:LX/0Kbo;

    .line 49
    .line 50
    invoke-interface {v3}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, LX/02A7;->A00(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v4, v1, v5, v0}, Lcom/facebook/pando/TreeJNI;->recreateAsLazyFragment(LX/0Pzj;II)Lcom/facebook/pando/TreeJNI;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    .line 65
    .line 66
    :cond_1
    return-object v0

    .line 67
    :cond_2
    return-object v6
.end method

.method public final A0O(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03AA;->A01:LX/0Ma1;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final bridge synthetic AH3(Ljava/lang/String;I)LX/08lS;
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/03AA;->A01:LX/0Ma1;

    .line 5
    .line 6
    invoke-interface {v3}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, LX/02A7;->A01(ILjava/lang/String;)LX/0Pzi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, LX/03AA;->A02:Z

    .line 21
    .line 22
    new-instance v0, LX/03AA;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    return-object p0
.end method

.method public final bridge AY0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    .line 0
    invoke-static {p1, p2}, LX/04BS;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final bridge AZm()LX/0dAC;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/03AA;->Hzr()LX/0dAC;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final BPL(I)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public final BPM(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    invoke-direct {p0, p1}, LX/03AA;->A07(I)Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    return-object v0
.end method

.method public final BPN(I)D
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    return-wide v0
.end method

.method public final BPO(I)I
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public final BPP(I)J
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    return-wide v0
.end method

.method public final bridge C0W(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final Ckd(I)Ljava/lang/Boolean;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method public final Cke(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method public final Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 5
    .line 6
    check-cast v0, LX/03A4;

    .line 7
    .line 8
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/03ac;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 25
    .line 26
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast v1, LX/03by;

    .line 31
    .line 32
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, LX/03AA;->A09(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method public final Ckg(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method public final Ckh(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method public final Cki(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/03AA;->A01(I)LX/03bs;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, LX/03by;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v1, LX/03by;

    .line 9
    .line 10
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_0
.end method

.method public final Ckj(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method public final Ckk(I)Ljava/lang/Double;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/Double;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method public final Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 39
    .line 40
    check-cast v0, LX/03A4;

    .line 41
    .line 42
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/03ac;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :cond_1
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 59
    .line 60
    :cond_2
    instance-of v0, v1, LX/03by;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    check-cast v1, LX/03by;

    .line 65
    .line 66
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 67
    .line 68
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    const-string v0, "INVOKE_RETURN"

    .line 82
    .line 83
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    const-string/jumbo v0, "STATIC_FIELD"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    new-instance v0, Ljava/lang/NullPointerException;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    :catch_0
    return-object p1

    .line 122
    :cond_6
    const/4 v0, 0x0

    .line 123
    :cond_7
    return-object v0
.end method

.method public final Ckn(I)Ljava/lang/Integer;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method public final Ckp(I)Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method public final Ckq(I)Ljava/lang/Long;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method public final Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method public final bridge synthetic Cks(I)LX/08lS;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, LX/08lS;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_0
.end method

.method public final DA1(I)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-direct {p0, p1}, LX/03AA;->A0D(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0
.end method

.method public final DA2(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/03AA;->A01(I)LX/03bs;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, LX/03by;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v1, LX/03by;

    .line 9
    .line 10
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, LX/03AA;->A0D(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0
.end method

.method public final DA3(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-direct {p0, p1}, LX/03AA;->A0D(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-object v0
.end method

.method public final DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 5
    .line 6
    check-cast v0, LX/03A4;

    .line 7
    .line 8
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/03ac;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 25
    .line 26
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast v1, LX/03by;

    .line 31
    .line 32
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-direct {p0, p2}, LX/03AA;->A0D(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-direct {p0, v0, p1}, LX/03AA;->A09(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final DA5(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    invoke-direct {p0, p1}, LX/03AA;->A07(I)Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/03AA;->A0D(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final bridge DA6(I)LX/0V77;
    .locals 14

    .line 0
    iget-object v1, p0, LX/03AA;->A01:LX/0Ma1;

    .line 1
    .line 2
    const-string/jumbo v0, "page_info"

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, v0}, LX/0Ma1;->Eyz(Ljava/lang/String;)LX/0Ma1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {p0, p1}, LX/03AA;->A08(I)Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, LX/03AA;->A0D(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0

    .line 23
    :cond_0
    const-string v0, "*connection_state_key"

    .line 24
    .line 25
    invoke-interface {v1, v0}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    :cond_1
    if-eqz v2, :cond_5

    .line 34
    .line 35
    const-string/jumbo v0, "has_previous_page"

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v0}, LX/0Lzg;->ANO(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    :goto_0
    const-string/jumbo v0, "has_next_page"

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0}, LX/0Lzg;->ANO(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    :goto_1
    const-string v0, "*pending_prev_edge"

    .line 62
    .line 63
    invoke-interface {v1, v0}, LX/0Lzg;->ANO(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    :goto_2
    const-string v0, "*pending_next_edge"

    .line 74
    .line 75
    invoke-interface {v1, v0}, LX/0Lzg;->ANO(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    :goto_3
    const-string v0, "*prev_page_uuid"

    .line 86
    .line 87
    invoke-interface {v1, v0}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const-string v0, "*next_page_uuid"

    .line 92
    .line 93
    invoke-interface {v1, v0}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const-string v0, "*query_schema"

    .line 98
    .line 99
    invoke-interface {v1, v0}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string v0, "*had_error"

    .line 104
    .line 105
    invoke-interface {v1, v0}, LX/0Lzg;->ANO(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    :goto_4
    const-string v0, "*error_message"

    .line 116
    .line 117
    invoke-interface {v1, v0}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    new-instance v2, LX/0V77;

    .line 122
    .line 123
    invoke-direct/range {v2 .. v13}, LX/0V77;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_2
    const/4 v12, 0x0

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    const/4 v8, 0x0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const/4 v7, 0x0

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const/4 v5, 0x0

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    const/4 v6, 0x0

    .line 138
    goto :goto_1
.end method

.method public final DA7(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-direct {p0, p1}, LX/03AA;->A0D(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-object v0
.end method

.method public final DA8(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    sget-object v0, LX/03bw;->A00:LX/03bw;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    sget-object v0, LX/01JA;->A00:LX/01JA;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    instance-of v0, v1, LX/03by;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast v1, LX/03by;

    .line 43
    .line 44
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 45
    .line 46
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-direct {p0, p1}, LX/03AA;->A0D(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_4
    return-object v0
.end method

.method public final DA9(I)D
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-direct {p0, p1}, LX/03AA;->A0D(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0
.end method

.method public final DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 5
    .line 6
    check-cast v0, LX/03A4;

    .line 7
    .line 8
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/03ac;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 25
    .line 26
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast v1, LX/03by;

    .line 31
    .line 32
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-direct {p0, p2}, LX/03AA;->A0D(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    const-string v0, "INVOKE_RETURN"

    .line 55
    .line 56
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    const-string/jumbo v0, "STATIC_FIELD"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    new-instance v0, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    throw v0

    .line 94
    :cond_6
    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    :catch_0
    return-object p1
.end method

.method public final DAF(I)I
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-direct {p0, p1}, LX/03AA;->A0D(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0
.end method

.method public final DAK(I)Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-direct {p0, p1}, LX/03AA;->A0D(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-object v0
.end method

.method public final DAL(I)J
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v1, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v1, LX/03by;

    .line 27
    .line 28
    iget-object v0, v1, LX/03by;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-direct {p0, p1}, LX/03AA;->A0D(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0
.end method

.method public final DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v2, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v2, LX/03by;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v0, v2

    .line 27
    check-cast v0, LX/03by;

    .line 28
    .line 29
    iget-object v0, v0, LX/03by;->A00:Ljava/lang/Object;

    .line 30
    .line 31
    :goto_0
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v0, v2, LX/01hJ;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    check-cast v2, LX/01hJ;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    iget-object v1, v2, LX/01hJ;->A00:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_4
    instance-of v0, v1, LX/03AA;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    check-cast v1, LX/03AA;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-direct {p0, v1, p1}, LX/03AA;->A0E(LX/03AA;I)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_5
    invoke-direct {p0, p1}, LX/03AA;->A0D(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    throw v0
.end method

.method public final bridge synthetic DAN(I)LX/08lS;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, LX/03AA;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final bridge EBb(I)Z
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, LX/03AA;->hasFieldValue(I)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final EM0(LX/08lS;)Z
    .locals 11

    .line 0
    instance-of v0, p1, LX/03AA;

    .line 1
    .line 2
    const/4 v10, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LX/03AA;

    .line 6
    .line 7
    :goto_0
    const/4 v9, 0x0

    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-eq p0, p1, :cond_5

    .line 12
    .line 13
    iget-object v8, p0, LX/03AA;->A00:LX/0Pzi;

    .line 14
    .line 15
    check-cast v8, LX/03A4;

    .line 16
    .line 17
    iget v1, v8, LX/03A4;->A00:I

    .line 18
    .line 19
    iget-object v7, p1, LX/03AA;->A00:LX/0Pzi;

    .line 20
    .line 21
    check-cast v7, LX/03A4;

    .line 22
    .line 23
    iget v0, v7, LX/03A4;->A00:I

    .line 24
    .line 25
    if-ne v1, v0, :cond_6

    .line 26
    .line 27
    iget-object v0, v8, LX/03A4;->A03:LX/03A6;

    .line 28
    .line 29
    iget-object v5, v0, LX/06Wm;->A01:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_1
    if-ge v3, v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, LX/03ac;

    .line 43
    .line 44
    move-object v0, v2

    .line 45
    check-cast v0, LX/03af;

    .line 46
    .line 47
    iget v1, v0, LX/03af;->A01:I

    .line 48
    .line 49
    iget-object v0, v7, LX/03A4;->A03:LX/03A6;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LX/03ac;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-direct {p0, v2, v0, p1}, LX/03AA;->A0I(LX/03ac;LX/03ac;LX/03AA;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move-object p1, v10

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, v8, LX/03A4;->A02:LX/03A9;

    .line 71
    .line 72
    iget-object v5, v0, LX/06Wm;->A01:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_2
    if-ge v3, v4, :cond_5

    .line 80
    .line 81
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, LX/03bf;

    .line 86
    .line 87
    iget v0, v1, LX/03bf;->A00:I

    .line 88
    .line 89
    invoke-direct {p0, v0}, LX/03AA;->A04(I)LX/03AA;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v2, v10

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    :cond_2
    iget v0, v1, LX/03bf;->A00:I

    .line 98
    .line 99
    invoke-direct {p1, v0}, LX/03AA;->A04(I)LX/03AA;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v0, v10

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :cond_3
    if-nez v2, :cond_4

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual {v2, v0}, LX/03AA;->EM0(LX/08lS;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v6, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    return v6

    .line 122
    :cond_6
    return v9
.end method

.method public final EPG(I)Z
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/03AA;->A01(I)LX/03bs;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/03bw;->A00:LX/03bw;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final bridge Gox(Ljava/lang/Class;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    .line 0
    invoke-direct {p0, p5}, LX/03AA;->A04(I)LX/03AA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final bridge synthetic GtJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08lS;
    .locals 1

    .line 0
    invoke-direct {p0, p5}, LX/03AA;->A04(I)LX/03AA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final bridge GtK(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, LX/03AA;->A04(I)LX/03AA;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    .line 0
    invoke-direct {p0, p1}, LX/03AA;->A04(I)LX/03AA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    .line 0
    invoke-direct {p0, p1}, LX/03AA;->A04(I)LX/03AA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A02:LX/03A9;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03bf;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p0}, LX/03AA;->A06(LX/03bf;LX/03AA;)LX/03AA;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    return-object v1
.end method

.method public final bridge synthetic GtO(I)LX/08lS;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A02:LX/03A9;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03bf;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p0}, LX/03AA;->A06(LX/03bf;LX/03AA;)LX/03AA;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    return-object v1
.end method

.method public final GtP(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    .line 0
    invoke-direct {p0, p1}, LX/03AA;->A04(I)LX/03AA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final bridge synthetic GtQ(I)LX/08lS;
    .locals 1

    .line 0
    invoke-direct {p0, p1}, LX/03AA;->A04(I)LX/03AA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A02:LX/03A9;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03bf;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A06(LX/03bf;LX/03AA;)LX/03AA;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, LX/03AA;->A0C(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0
.end method

.method public final bridge synthetic GtS(I)LX/08lS;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A02:LX/03A9;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03bf;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A06(LX/03bf;LX/03AA;)LX/03AA;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, LX/03AA;->A0C(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0
.end method

.method public final Hzr()LX/0dAC;
    .locals 4

    .line 0
    iget-object v2, p0, LX/03AA;->A01:LX/0Ma1;

    .line 1
    .line 2
    invoke-interface {v2}, LX/0Ma1;->Hzq()LX/0wRA;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-boolean v0, LX/01xz;->A00:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0bGK;->A00:LX/0bGK;

    .line 11
    .line 12
    invoke-static {p0, v0}, LX/0Z59;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0vnJ;)LX/0Z59;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    return-object v3

    .line 17
    :cond_0
    new-instance v3, LX/08mh;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v3, LX/08mh;->A02:LX/03AA;

    .line 23
    .line 24
    iput-object v1, v3, LX/08mh;->A00:LX/0wRA;

    .line 25
    .line 26
    invoke-interface {v2}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 33
    .line 34
    check-cast v0, LX/03A4;

    .line 35
    .line 36
    iget v1, v0, LX/03A4;->A00:I

    .line 37
    .line 38
    new-instance v0, LX/08mu;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v3, LX/08mh;->A01:LX/08mu;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    return-object v3
.end method

.method public final I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v0, 0x2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v7, p0, LX/03AA;->A01:LX/0Ma1;

    .line 39
    .line 40
    iget-object v6, p0, LX/03AA;->A00:LX/0Pzi;

    .line 41
    .line 42
    check-cast v6, LX/03A4;

    .line 43
    .line 44
    iget-object v3, v6, LX/03A4;->resolverFields:LX/03A5;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    iget-object v1, v6, LX/03A4;->A04:LX/03A0;

    .line 49
    .line 50
    iget-object v0, v6, LX/03A4;->A01:LX/02zb;

    .line 51
    .line 52
    new-instance v3, LX/03A5;

    .line 53
    .line 54
    invoke-direct {v3, v0, v1}, LX/03A5;-><init>(LX/02zb;LX/03A0;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, LX/03A4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    :cond_1
    invoke-virtual {v2, v6, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eq v0, v1, :cond_1

    .line 71
    .line 72
    iget-object v0, v6, LX/03A4;->resolverFields:LX/03A5;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    :cond_2
    move-object v0, v3

    .line 77
    :cond_3
    iget-object v3, v0, LX/03A5;->A01:LX/03A7;

    .line 78
    .line 79
    if-nez v3, :cond_9

    .line 80
    .line 81
    invoke-static {v0}, LX/03A5;->A00(LX/03A5;)LX/06Wm;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p3}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, LX/03ac;

    .line 90
    .line 91
    :cond_4
    :goto_0
    if-eqz v3, :cond_6

    .line 92
    .line 93
    invoke-interface {v7}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v3}, LX/03ac;->Asg()LX/03as;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, LX/03as;->A01()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, LX/03as;->A00(Ljava/util/Map;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_5
    move-object v1, v0

    .line 114
    :goto_1
    if-nez v1, :cond_7

    .line 115
    .line 116
    :cond_6
    invoke-interface {v7}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget v2, v6, LX/03A4;->A00:I

    .line 125
    .line 126
    const-string/jumbo v0, "legacy:"

    .line 127
    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, ":"

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_7
    invoke-interface {v7, p1, v1, p2}, LX/0Lzg;->H2z(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_8
    iget-object v0, v4, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    if-nez v1, :cond_7

    .line 169
    .line 170
    iget-object v0, v4, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 171
    .line 172
    iget-object v0, v0, LX/02yx;->A01:LX/0VUU;

    .line 173
    .line 174
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/util/Map;

    .line 179
    .line 180
    invoke-virtual {v2, v0}, LX/03as;->A00(Ljava/util/Map;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v0, v4, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    .line 185
    .line 186
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_9
    iget-object v2, v0, LX/03A5;->A04:LX/0Ura;

    .line 196
    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    iget v1, v2, LX/0Ura;->A00:I

    .line 200
    .line 201
    if-ne v1, p3, :cond_a

    .line 202
    .line 203
    iget-object v3, v2, LX/0Ura;->A01:LX/03ac;

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_a
    invoke-interface {v3, p3}, LX/03A7;->Gkd(I)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-gez v8, :cond_c

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    :cond_b
    :goto_2
    iget-object v1, v0, LX/03A5;->A04:LX/0Ura;

    .line 214
    .line 215
    if-nez v1, :cond_4

    .line 216
    .line 217
    new-instance v1, LX/0Ura;

    .line 218
    .line 219
    invoke-direct {v1, v3, p3}, LX/0Ura;-><init>(LX/03ac;I)V

    .line 220
    .line 221
    .line 222
    iput-object v1, v0, LX/03A5;->A04:LX/0Ura;

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_c
    iget-object v5, v0, LX/03A5;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 227
    .line 228
    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, LX/03ac;

    .line 233
    .line 234
    if-nez v3, :cond_b

    .line 235
    .line 236
    iget-object v3, v0, LX/03A5;->A03:LX/03A0;

    .line 237
    .line 238
    new-instance v2, LX/03ad;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    sget-object v1, LX/02zh;->A00:LX/02zh;

    .line 244
    .line 245
    if-nez v1, :cond_d

    .line 246
    .line 247
    new-instance v1, LX/02zh;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    sput-object v1, LX/02zh;->A00:LX/02zh;

    .line 253
    .line 254
    :cond_d
    iput-object v1, v2, LX/06w3;->A03:LX/02zh;

    .line 255
    .line 256
    invoke-virtual {v3, v2, v8}, LX/03A0;->A07(LX/03ad;I)LX/03ad;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, LX/03ad;->A04()LX/03ae;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const/4 v2, 0x0

    .line 265
    if-eqz v4, :cond_f

    .line 266
    .line 267
    iget-object v3, v0, LX/03A5;->A00:LX/02zb;

    .line 268
    .line 269
    const/4 v1, -0x1

    .line 270
    invoke-virtual {v3, v4, v1}, LX/02zb;->A01(LX/03ae;I)LX/03af;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :cond_e
    invoke-virtual {v5, v8, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_b

    .line 279
    .line 280
    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eq v1, v2, :cond_e

    .line 285
    .line 286
    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, LX/03ac;

    .line 291
    .line 292
    :goto_3
    move-object v3, v2

    .line 293
    goto :goto_2

    .line 294
    :cond_f
    invoke-static {v0}, LX/03A5;->A00(LX/03A5;)LX/06Wm;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1, p3}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, LX/03ac;

    .line 303
    .line 304
    if-nez v3, :cond_e

    .line 305
    .line 306
    goto :goto_3
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v3, p0, LX/03AA;->typeNameMemo:Ljava/lang/Object;

    .line 1
    .line 2
    sget-object v4, LX/03AD;->A00:LX/03AD;

    .line 3
    .line 4
    if-ne v3, v4, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, LX/03AA;->A01:LX/0Ma1;

    .line 7
    .line 8
    const-string/jumbo v0, "__typename"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 18
    .line 19
    check-cast v0, LX/03A4;

    .line 20
    .line 21
    iget-object v2, v0, LX/03A4;->A04:LX/03A0;

    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    invoke-virtual {v2, v0}, LX/06w3;->A01(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    iget v0, v2, LX/06w3;->A00:I

    .line 32
    .line 33
    add-int/2addr v1, v0

    .line 34
    iget-object v0, v2, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-static {v0, v1}, LX/06w3;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_0
    :goto_0
    sget-object v2, LX/03AA;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    sget-object v1, LX/0vYn;->A00:LX/0vYn;

    .line 45
    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v2, p0, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eq v0, v4, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, LX/03AA;->typeNameMemo:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_2
    instance-of v0, v3, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    :cond_3
    return-object v3

    .line 67
    :cond_4
    move-object v1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 v3, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_6
    const/4 v3, 0x0

    .line 72
    return-object v3
.end method

.method public final hasFieldValue(I)Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/03AA;->A00:LX/0Pzi;

    .line 1
    .line 2
    check-cast v0, LX/03A4;

    .line 3
    .line 4
    iget-object v0, v0, LX/03A4;->A03:LX/03A6;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06Wm;->A00(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/03ac;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v2, LX/03bw;->A00:LX/03bw;

    .line 21
    .line 22
    :cond_1
    instance-of v0, v2, LX/03by;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    instance-of v0, v2, LX/01hJ;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast v2, LX/01hJ;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v1, v2, LX/01hJ;->A00:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_2
    instance-of v0, v1, LX/03AA;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    :cond_3
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_4
    const/4 v0, 0x0

    .line 46
    return v0
.end method
