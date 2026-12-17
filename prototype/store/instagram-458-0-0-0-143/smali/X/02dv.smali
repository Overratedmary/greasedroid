.class public final LX/02dv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/util/BitSet;

.field public A05:Z

.field public A06:Z

.field public A07:[LX/02dw;

.field public A08:[Ljava/lang/String;

.field public final A09:I

.field public final A0A:I

.field public final A0B:LX/02ds;

.field public final A0C:LX/02dv;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/02ds;II)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/02dv;->A0C:LX/02dv;

    .line 5
    .line 6
    iput p3, p0, LX/02dv;->A0A:I

    .line 7
    .line 8
    iput-object p1, p0, LX/02dv;->A0B:LX/02ds;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LX/02dv;->A05:Z

    .line 12
    .line 13
    iput p2, p0, LX/02dv;->A09:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, LX/02dv;->A06:Z

    .line 17
    .line 18
    iput v0, p0, LX/02dv;->A01:I

    .line 19
    .line 20
    const/16 v0, 0x40

    .line 21
    .line 22
    new-array v2, v0, [Ljava/lang/String;

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    new-array v0, v0, [LX/02dw;

    .line 27
    .line 28
    new-instance v1, LX/02dx;

    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, LX/02dx;-><init>([LX/02dw;[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/02dv;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(LX/02ds;LX/02dx;LX/02dv;II)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/02dv;->A0C:LX/02dv;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/02dv;->A0B:LX/02ds;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/02dv;->A0A:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    iput-object v0, p0, LX/02dv;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435467
    .line 268435468
    iput p4, p0, LX/02dv;->A09:I

    .line 268435469
    .line 268435470
    const/4 v2, 0x1

    .line 268435471
    shl-int v0, v2, v2

    .line 268435472
    .line 268435473
    and-int/2addr p4, v0

    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    if-eqz p4, :cond_0

    .line 268435476
    .line 268435477
    const/4 v0, 0x1

    .line 268435478
    :cond_0
    iput-boolean v0, p0, LX/02dv;->A05:Z

    .line 268435479
    .line 268435480
    iget-object v1, p2, LX/02dx;->A03:[Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-object v1, p0, LX/02dv;->A08:[Ljava/lang/String;

    .line 268435483
    .line 268435484
    iget-object v0, p2, LX/02dx;->A02:[LX/02dw;

    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/02dv;->A07:[LX/02dw;

    .line 268435487
    .line 268435488
    iget v0, p2, LX/02dx;->A01:I

    .line 268435489
    .line 268435490
    iput v0, p0, LX/02dv;->A02:I

    .line 268435491
    .line 268435492
    iget v0, p2, LX/02dx;->A00:I

    .line 268435493
    .line 268435494
    iput v0, p0, LX/02dv;->A01:I

    .line 268435495
    .line 268435496
    array-length v1, v1

    .line 268435497
    shr-int/lit8 v0, v1, 0x2

    .line 268435498
    .line 268435499
    sub-int v0, v1, v0

    .line 268435500
    .line 268435501
    iput v0, p0, LX/02dv;->A03:I

    .line 268435502
    .line 268435503
    sub-int/2addr v1, v2

    .line 268435504
    iput v1, p0, LX/02dv;->A00:I

    .line 268435505
    .line 268435506
    iput-boolean v2, p0, LX/02dv;->A06:Z

    .line 268435507
    .line 268435508
    return-void
.end method

.method private A00(LX/02dw;II)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/02dv;->A04:Ljava/util/BitSet;

    .line 1
    .line 2
    if-nez v1, :cond_1

    .line 3
    .line 4
    new-instance v1, Ljava/util/BitSet;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LX/02dv;->A04:Ljava/util/BitSet;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/BitSet;->set(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, LX/02dv;->A08:[Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, LX/02dw;->A02:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v0, v1, p3

    .line 19
    .line 20
    iget-object v1, p0, LX/02dv;->A07:[LX/02dw;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object v0, v1, p2

    .line 24
    .line 25
    iget v1, p0, LX/02dv;->A02:I

    .line 26
    .line 27
    iget v0, p1, LX/02dw;->A00:I

    .line 28
    .line 29
    sub-int/2addr v1, v0

    .line 30
    iput v1, p0, LX/02dv;->A02:I

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, LX/02dv;->A01:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/BitSet;->get(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v1, LX/02dh;->A03:LX/02dh;

    .line 43
    .line 44
    iget v0, p0, LX/02dv;->A09:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, LX/02dh;->Amh(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x96

    .line 53
    .line 54
    const-string v0, "Longest collision chain in symbol table (of size "

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, LX/02dv;->A02:I

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ") now exceeds maximum, "

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " -- suspect a DoS attack based on hash collisions"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v0, LX/04QR;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, LX/02dv;->A05:Z

    .line 91
    .line 92
    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/02dv;
    .locals 6

    .line 0
    move-object v3, p0

    .line 1
    iget-object v1, p0, LX/02dv;->A0B:LX/02ds;

    .line 2
    .line 3
    iget v4, p0, LX/02dv;->A09:I

    .line 4
    .line 5
    iget v5, p0, LX/02dv;->A0A:I

    .line 6
    .line 7
    iget-object v0, p0, LX/02dv;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LX/02dx;

    .line 14
    .line 15
    new-instance v0, LX/02dv;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, LX/02dv;-><init>(LX/02ds;LX/02dx;LX/02dv;II)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final A02([CIII)Ljava/lang/String;
    .locals 17

    .line 0
    const/4 v6, 0x1

    .line 1
    move/from16 v7, p3

    .line 2
    .line 3
    if-ge v7, v6, :cond_1

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    :cond_0
    return-object v3

    .line 8
    :cond_1
    move-object/from16 v5, p0

    .line 9
    .line 10
    iget-boolean v0, v5, LX/02dv;->A05:Z

    .line 11
    .line 12
    move/from16 v8, p2

    .line 13
    .line 14
    move-object/from16 v9, p1

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v5, LX/02dv;->A0B:LX/02ds;

    .line 19
    .line 20
    invoke-virtual {v0, v7}, LX/02ds;->A05(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v3, v9, v8, v7}, Ljava/lang/String;-><init>([CII)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_2
    ushr-int/lit8 v0, p4, 0xf

    .line 30
    .line 31
    add-int v10, p4, v0

    .line 32
    .line 33
    shl-int/lit8 v0, v10, 0x7

    .line 34
    .line 35
    xor-int/2addr v10, v0

    .line 36
    ushr-int/lit8 v0, v10, 0x3

    .line 37
    .line 38
    add-int/2addr v10, v0

    .line 39
    iget v0, v5, LX/02dv;->A00:I

    .line 40
    .line 41
    and-int/2addr v10, v0

    .line 42
    iget-object v0, v5, LX/02dv;->A08:[Ljava/lang/String;

    .line 43
    .line 44
    aget-object v3, v0, v10

    .line 45
    .line 46
    if-eqz v3, :cond_a

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v7, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int v0, p2, v2

    .line 60
    .line 61
    aget-char v0, p1, v0

    .line 62
    .line 63
    if-ne v1, v0, :cond_4

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    if-ne v2, v7, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_4
    iget-object v1, v5, LX/02dv;->A07:[LX/02dw;

    .line 71
    .line 72
    shr-int/lit8 v0, v10, 0x1

    .line 73
    .line 74
    aget-object v11, v1, v0

    .line 75
    .line 76
    if-eqz v11, :cond_a

    .line 77
    .line 78
    iget-object v4, v11, LX/02dw;->A02:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v3, 0x0

    .line 85
    if-ne v0, v7, :cond_6

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    :cond_5
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int v0, p2, v2

    .line 93
    .line 94
    aget-char v0, p1, v0

    .line 95
    .line 96
    if-ne v1, v0, :cond_6

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    if-lt v2, v7, :cond_5

    .line 101
    .line 102
    move-object v3, v4

    .line 103
    :cond_6
    if-nez v3, :cond_0

    .line 104
    .line 105
    iget-object v4, v11, LX/02dw;->A01:LX/02dw;

    .line 106
    .line 107
    :goto_0
    if-eqz v4, :cond_9

    .line 108
    .line 109
    iget-object v3, v4, LX/02dw;->A02:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v7, :cond_8

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int v0, p2, v2

    .line 123
    .line 124
    aget-char v0, p1, v0

    .line 125
    .line 126
    if-ne v1, v0, :cond_8

    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    if-lt v2, v7, :cond_7

    .line 131
    .line 132
    :goto_1
    if-eqz v3, :cond_a

    .line 133
    .line 134
    return-object v3

    .line 135
    :cond_8
    iget-object v4, v4, LX/02dw;->A01:LX/02dw;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_9
    const/4 v3, 0x0

    .line 139
    goto :goto_1

    .line 140
    :cond_a
    const v0, 0xc350

    .line 141
    .line 142
    .line 143
    if-gt v7, v0, :cond_22

    .line 144
    .line 145
    iget-boolean v0, v5, LX/02dv;->A06:Z

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    iget-object v1, v5, LX/02dv;->A08:[Ljava/lang/String;

    .line 150
    .line 151
    array-length v0, v1

    .line 152
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, [Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, v5, LX/02dv;->A08:[Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, v5, LX/02dv;->A07:[LX/02dw;

    .line 161
    .line 162
    array-length v0, v1

    .line 163
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, [LX/02dw;

    .line 168
    .line 169
    iput-object v0, v5, LX/02dv;->A07:[LX/02dw;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    iput-boolean v0, v5, LX/02dv;->A06:Z

    .line 173
    .line 174
    :cond_b
    :goto_2
    new-instance v11, Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v11, v9, v8, v7}, Ljava/lang/String;-><init>([CII)V

    .line 177
    .line 178
    .line 179
    iget v1, v5, LX/02dv;->A09:I

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    shl-int/2addr v6, v0

    .line 183
    and-int/2addr v1, v6

    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    const/4 v0, 0x1

    .line 187
    :cond_c
    if-eqz v0, :cond_1f

    .line 188
    .line 189
    sget-object v3, LX/02ep;->A01:LX/02ep;

    .line 190
    .line 191
    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    if-nez v0, :cond_1e

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/16 v2, 0x118

    .line 204
    .line 205
    if-lt v0, v2, :cond_1d

    .line 206
    .line 207
    iget-object v1, v3, LX/02ep;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_1d

    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_d
    iget v1, v5, LX/02dv;->A02:I

    .line 218
    .line 219
    iget v0, v5, LX/02dv;->A03:I

    .line 220
    .line 221
    if-lt v1, v0, :cond_b

    .line 222
    .line 223
    iget-object v10, v5, LX/02dv;->A08:[Ljava/lang/String;

    .line 224
    .line 225
    array-length v14, v10

    .line 226
    add-int v2, v14, v14

    .line 227
    .line 228
    const/high16 v0, 0x10000

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    if-le v2, v0, :cond_f

    .line 232
    .line 233
    iput v1, v5, LX/02dv;->A02:I

    .line 234
    .line 235
    iput-boolean v1, v5, LX/02dv;->A05:Z

    .line 236
    .line 237
    const/16 v0, 0x40

    .line 238
    .line 239
    new-array v0, v0, [Ljava/lang/String;

    .line 240
    .line 241
    iput-object v0, v5, LX/02dv;->A08:[Ljava/lang/String;

    .line 242
    .line 243
    const/16 v0, 0x20

    .line 244
    .line 245
    new-array v0, v0, [LX/02dw;

    .line 246
    .line 247
    iput-object v0, v5, LX/02dv;->A07:[LX/02dw;

    .line 248
    .line 249
    const/16 v0, 0x3f

    .line 250
    .line 251
    iput v0, v5, LX/02dv;->A00:I

    .line 252
    .line 253
    const/16 v4, 0x3f

    .line 254
    .line 255
    iput-boolean v1, v5, LX/02dv;->A06:Z

    .line 256
    .line 257
    :cond_e
    move v2, v8

    .line 258
    iget v10, v5, LX/02dv;->A0A:I

    .line 259
    .line 260
    add-int v1, p3, p2

    .line 261
    .line 262
    :goto_3
    if-ge v2, v1, :cond_1a

    .line 263
    .line 264
    mul-int/lit8 v10, v10, 0x21

    .line 265
    .line 266
    aget-char v0, p1, v2

    .line 267
    .line 268
    add-int/2addr v10, v0

    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_f
    iget-object v13, v5, LX/02dv;->A07:[LX/02dw;

    .line 273
    .line 274
    new-array v0, v2, [Ljava/lang/String;

    .line 275
    .line 276
    iput-object v0, v5, LX/02dv;->A08:[Ljava/lang/String;

    .line 277
    .line 278
    shr-int/lit8 v0, v2, 0x1

    .line 279
    .line 280
    new-array v0, v0, [LX/02dw;

    .line 281
    .line 282
    iput-object v0, v5, LX/02dv;->A07:[LX/02dw;

    .line 283
    .line 284
    add-int/lit8 v4, v2, -0x1

    .line 285
    .line 286
    iput v4, v5, LX/02dv;->A00:I

    .line 287
    .line 288
    shr-int/lit8 v0, v2, 0x2

    .line 289
    .line 290
    sub-int/2addr v2, v0

    .line 291
    iput v2, v5, LX/02dv;->A03:I

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_4
    if-ge v3, v14, :cond_14

    .line 297
    .line 298
    aget-object v15, v10, v3

    .line 299
    .line 300
    if-eqz v15, :cond_12

    .line 301
    .line 302
    add-int/lit8 v11, v11, 0x1

    .line 303
    .line 304
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    iget v2, v5, LX/02dv;->A0A:I

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    :goto_5
    if-ge v1, v4, :cond_10

    .line 312
    .line 313
    mul-int/lit8 v2, v2, 0x21

    .line 314
    .line 315
    invoke-virtual {v15, v1}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    add-int/2addr v2, v0

    .line 320
    add-int/lit8 v1, v1, 0x1

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_10
    if-nez v2, :cond_11

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    :cond_11
    ushr-int/lit8 v0, v2, 0xf

    .line 327
    .line 328
    add-int/2addr v2, v0

    .line 329
    shl-int/lit8 v0, v2, 0x7

    .line 330
    .line 331
    xor-int/2addr v2, v0

    .line 332
    ushr-int/lit8 v0, v2, 0x3

    .line 333
    .line 334
    add-int/2addr v2, v0

    .line 335
    iget v4, v5, LX/02dv;->A00:I

    .line 336
    .line 337
    and-int/2addr v2, v4

    .line 338
    iget-object v1, v5, LX/02dv;->A08:[Ljava/lang/String;

    .line 339
    .line 340
    aget-object v0, v1, v2

    .line 341
    .line 342
    if-nez v0, :cond_13

    .line 343
    .line 344
    aput-object v15, v1, v2

    .line 345
    .line 346
    :cond_12
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_13
    shr-int/lit8 v16, v2, 0x1

    .line 350
    .line 351
    iget-object v2, v5, LX/02dv;->A07:[LX/02dw;

    .line 352
    .line 353
    aget-object v1, v2, v16

    .line 354
    .line 355
    new-instance v0, LX/02dw;

    .line 356
    .line 357
    invoke-direct {v0, v1, v15}, LX/02dw;-><init>(LX/02dw;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    aput-object v0, v2, v16

    .line 361
    .line 362
    iget v0, v0, LX/02dw;->A00:I

    .line 363
    .line 364
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    goto :goto_6

    .line 369
    :cond_14
    shr-int/2addr v14, v6

    .line 370
    const/4 v10, 0x0

    .line 371
    :goto_7
    if-ge v10, v14, :cond_19

    .line 372
    .line 373
    aget-object v3, v13, v10

    .line 374
    .line 375
    :goto_8
    if-eqz v3, :cond_18

    .line 376
    .line 377
    add-int/lit8 v11, v11, 0x1

    .line 378
    .line 379
    iget-object v15, v3, LX/02dw;->A02:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    iget v2, v5, LX/02dv;->A0A:I

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    :goto_9
    if-ge v1, v4, :cond_15

    .line 389
    .line 390
    mul-int/lit8 v2, v2, 0x21

    .line 391
    .line 392
    invoke-virtual {v15, v1}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    add-int/2addr v2, v0

    .line 397
    add-int/lit8 v1, v1, 0x1

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_15
    if-nez v2, :cond_16

    .line 401
    .line 402
    const/4 v2, 0x1

    .line 403
    :cond_16
    ushr-int/lit8 v0, v2, 0xf

    .line 404
    .line 405
    add-int/2addr v2, v0

    .line 406
    shl-int/lit8 v0, v2, 0x7

    .line 407
    .line 408
    xor-int/2addr v2, v0

    .line 409
    ushr-int/lit8 v0, v2, 0x3

    .line 410
    .line 411
    add-int/2addr v2, v0

    .line 412
    iget v4, v5, LX/02dv;->A00:I

    .line 413
    .line 414
    and-int/2addr v2, v4

    .line 415
    iget-object v1, v5, LX/02dv;->A08:[Ljava/lang/String;

    .line 416
    .line 417
    aget-object v0, v1, v2

    .line 418
    .line 419
    if-nez v0, :cond_17

    .line 420
    .line 421
    aput-object v15, v1, v2

    .line 422
    .line 423
    :goto_a
    iget-object v3, v3, LX/02dw;->A01:LX/02dw;

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_17
    shr-int/lit8 v16, v2, 0x1

    .line 427
    .line 428
    iget-object v2, v5, LX/02dv;->A07:[LX/02dw;

    .line 429
    .line 430
    aget-object v1, v2, v16

    .line 431
    .line 432
    new-instance v0, LX/02dw;

    .line 433
    .line 434
    invoke-direct {v0, v1, v15}, LX/02dw;-><init>(LX/02dw;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    aput-object v0, v2, v16

    .line 438
    .line 439
    iget v0, v0, LX/02dw;->A00:I

    .line 440
    .line 441
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    goto :goto_a

    .line 446
    :cond_18
    add-int/lit8 v10, v10, 0x1

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_19
    iput v12, v5, LX/02dv;->A01:I

    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    iput-object v0, v5, LX/02dv;->A04:Ljava/util/BitSet;

    .line 453
    .line 454
    iget v0, v5, LX/02dv;->A02:I

    .line 455
    .line 456
    if-eq v11, v0, :cond_e

    .line 457
    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const-string v0, "Internal error on SymbolTable.rehash(): had %d entries; now have %d"

    .line 471
    .line 472
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 477
    .line 478
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_1a
    if-nez v10, :cond_1b

    .line 483
    .line 484
    const/4 v10, 0x1

    .line 485
    :cond_1b
    ushr-int/lit8 v0, v10, 0xf

    .line 486
    .line 487
    add-int/2addr v10, v0

    .line 488
    shl-int/lit8 v0, v10, 0x7

    .line 489
    .line 490
    xor-int/2addr v10, v0

    .line 491
    ushr-int/lit8 v0, v10, 0x3

    .line 492
    .line 493
    add-int/2addr v10, v0

    .line 494
    and-int/2addr v10, v4

    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :goto_b
    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-lt v0, v2, :cond_1c

    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    .line 504
    .line 505
    .line 506
    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_1c
    :goto_c
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 513
    .line 514
    .line 515
    :cond_1d
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v3, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    :cond_1e
    move-object v11, v0

    .line 523
    :cond_1f
    iget v0, v5, LX/02dv;->A02:I

    .line 524
    .line 525
    add-int/lit8 v0, v0, 0x1

    .line 526
    .line 527
    iput v0, v5, LX/02dv;->A02:I

    .line 528
    .line 529
    iget-object v1, v5, LX/02dv;->A08:[Ljava/lang/String;

    .line 530
    .line 531
    aget-object v0, v1, v10

    .line 532
    .line 533
    if-nez v0, :cond_20

    .line 534
    .line 535
    aput-object v11, v1, v10

    .line 536
    .line 537
    return-object v11

    .line 538
    :cond_20
    shr-int/lit8 v4, v10, 0x1

    .line 539
    .line 540
    iget-object v3, v5, LX/02dv;->A07:[LX/02dw;

    .line 541
    .line 542
    aget-object v0, v3, v4

    .line 543
    .line 544
    new-instance v2, LX/02dw;

    .line 545
    .line 546
    invoke-direct {v2, v0, v11}, LX/02dw;-><init>(LX/02dw;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget v1, v2, LX/02dw;->A00:I

    .line 550
    .line 551
    const/16 v0, 0x96

    .line 552
    .line 553
    if-le v1, v0, :cond_21

    .line 554
    .line 555
    invoke-direct {v5, v2, v4, v10}, LX/02dv;->A00(LX/02dw;II)V

    .line 556
    .line 557
    .line 558
    return-object v11

    .line 559
    :cond_21
    aput-object v2, v3, v4

    .line 560
    .line 561
    iget v0, v5, LX/02dv;->A01:I

    .line 562
    .line 563
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    iput v0, v5, LX/02dv;->A01:I

    .line 568
    .line 569
    return-object v11

    .line 570
    :cond_22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const-string/jumbo v0, "getMaxNameLength"

    .line 579
    .line 580
    .line 581
    invoke-static {v0}, LX/02ds;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const-string v0, "Name length (%d) exceeds the maximum allowed (%d, from %s)"

    .line 590
    .line 591
    invoke-static {v0, v1}, LX/02ds;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    throw v0
.end method
