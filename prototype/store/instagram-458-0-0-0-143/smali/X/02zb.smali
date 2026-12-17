.class public final LX/02zb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02zb;->A01:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/02zb;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A00(LX/03be;I)LX/03bf;
    .locals 10

    .line 0
    sget-object v0, LX/03bf;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    const/4 v4, 0x6

    .line 3
    iget v0, p1, LX/06w3;->A01:I

    .line 4
    .line 5
    if-ge v4, v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget v0, p1, LX/06w3;->A02:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x6

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v0, p1, LX/06w3;->A00:I

    .line 22
    .line 23
    add-int/2addr v2, v0

    .line 24
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    new-instance v5, LX/03bf;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v5, LX/03bf;->A03:LX/03be;

    .line 34
    .line 35
    iput v0, v5, LX/03bf;->A00:I

    .line 36
    .line 37
    iput-object p0, v5, LX/03bf;->A02:LX/02zb;

    .line 38
    .line 39
    iput p2, v5, LX/03bf;->A01:I

    .line 40
    .line 41
    new-instance v6, LX/03ah;

    .line 42
    .line 43
    invoke-direct {v6}, LX/03ah;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 v7, 0xa

    .line 47
    .line 48
    iget v0, p1, LX/06w3;->A01:I

    .line 49
    .line 50
    if-ge v7, v0, :cond_2

    .line 51
    .line 52
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    iget v0, p1, LX/06w3;->A02:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0xa

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget v0, p1, LX/06w3;->A00:I

    .line 65
    .line 66
    add-int/2addr v1, v0

    .line 67
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v1, v0

    .line 74
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v2, 0x0

    .line 81
    :goto_1
    if-ge v2, v3, :cond_2

    .line 82
    .line 83
    move-object v8, v6

    .line 84
    invoke-virtual {p1, v7}, LX/06w3;->A01(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {p1, v0}, LX/06w3;->A02(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    mul-int/lit8 v0, v2, 0x4

    .line 95
    .line 96
    add-int/2addr v1, v0

    .line 97
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v1, v0

    .line 104
    iget-object v0, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {v6, v0, v1}, LX/03ah;->A05(Ljava/nio/ByteBuffer;I)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {v8}, LX/03ah;->A04()B

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v0, 0x1

    .line 114
    if-eq v1, v0, :cond_3

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    if-eq v1, v0, :cond_3

    .line 118
    .line 119
    if-eq v1, v4, :cond_3

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    const/4 v8, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    const/4 v0, 0x0

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const/4 v0, 0x0

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    const/4 v0, 0x1

    .line 131
    :goto_3
    xor-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    iput-boolean v0, v5, LX/03bf;->A04:Z

    .line 134
    .line 135
    new-instance v8, LX/03ah;

    .line 136
    .line 137
    invoke-direct {v8}, LX/03ah;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v6, v5, LX/03bf;->A03:LX/03be;

    .line 141
    .line 142
    iget v0, v6, LX/06w3;->A01:I

    .line 143
    .line 144
    if-ge v7, v0, :cond_7

    .line 145
    .line 146
    iget-object v1, v6, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    iget v0, v6, LX/06w3;->A02:I

    .line 149
    .line 150
    add-int/lit8 v0, v0, 0xa

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    iget v0, v6, LX/06w3;->A00:I

    .line 159
    .line 160
    add-int/2addr v1, v0

    .line 161
    iget-object v0, v6, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    add-int/2addr v1, v0

    .line 168
    iget-object v0, v6, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    :goto_4
    const/4 v3, 0x0

    .line 175
    const/4 v2, 0x0

    .line 176
    :goto_5
    if-ge v2, v4, :cond_4

    .line 177
    .line 178
    move-object v9, v8

    .line 179
    invoke-virtual {v6, v7}, LX/06w3;->A01(I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {v6, v0}, LX/06w3;->A02(I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    mul-int/lit8 v0, v2, 0x4

    .line 190
    .line 191
    add-int/2addr v1, v0

    .line 192
    iget-object v0, v6, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    add-int/2addr v1, v0

    .line 199
    iget-object v0, v6, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    invoke-virtual {v8, v0, v1}, LX/03ah;->A05(Ljava/nio/ByteBuffer;I)V

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-virtual {v9}, LX/03ah;->A04()B

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/4 v0, 0x4

    .line 209
    if-ne v1, v0, :cond_5

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    :cond_4
    iput-boolean v3, v5, LX/03bf;->A05:Z

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 216
    .line 217
    return-object v5

    .line 218
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    const/4 v9, 0x0

    .line 222
    goto :goto_6

    .line 223
    :cond_7
    const/4 v4, 0x0

    .line 224
    goto :goto_4
.end method

.method public final A01(LX/03ae;I)LX/03af;
    .locals 9

    .line 0
    sget-object v0, LX/03af;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    const/16 v1, 0xe

    .line 3
    .line 4
    move-object v4, p1

    .line 5
    iget v0, p1, LX/06w3;->A01:I

    .line 6
    .line 7
    if-ge v1, v0, :cond_5

    .line 8
    .line 9
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    iget v0, p1, LX/06w3;->A02:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0xe

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iget v0, p1, LX/06w3;->A00:I

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    sget-object v3, LX/06Wj;->A09:LX/06Wj;

    .line 36
    .line 37
    :goto_0
    const/16 v1, 0x12

    .line 38
    .line 39
    iget v0, p1, LX/06w3;->A01:I

    .line 40
    .line 41
    if-ge v1, v0, :cond_4

    .line 42
    .line 43
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    iget v0, p1, LX/06w3;->A02:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x12

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_1
    const/4 v7, 0x0

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    iget v0, p1, LX/06w3;->A00:I

    .line 59
    .line 60
    add-int/2addr v2, v0

    .line 61
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    :cond_0
    const/16 v1, 0x14

    .line 69
    .line 70
    iget v0, p1, LX/06w3;->A01:I

    .line 71
    .line 72
    if-ge v1, v0, :cond_3

    .line 73
    .line 74
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    iget v0, p1, LX/06w3;->A02:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x14

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_2
    const/4 v8, 0x0

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    iget v0, p1, LX/06w3;->A00:I

    .line 90
    .line 91
    add-int/2addr v2, v0

    .line 92
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    :cond_1
    const/4 v1, 0x4

    .line 100
    iget v0, p1, LX/06w3;->A01:I

    .line 101
    .line 102
    if-ge v1, v0, :cond_2

    .line 103
    .line 104
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    iget v0, p1, LX/06w3;->A02:I

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x4

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    iget v0, p1, LX/06w3;->A00:I

    .line 119
    .line 120
    add-int/2addr v2, v0

    .line 121
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    :goto_3
    new-instance v1, LX/03af;

    .line 126
    .line 127
    move-object v2, p0

    .line 128
    move v6, p2

    .line 129
    invoke-direct/range {v1 .. v8}, LX/03af;-><init>(LX/02zb;LX/06Wj;LX/03ae;IIZZ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_2
    const/4 v5, 0x0

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const/4 v2, 0x0

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/4 v2, 0x0

    .line 138
    goto :goto_1

    .line 139
    :pswitch_0
    sget-object v3, LX/06Wj;->A05:LX/06Wj;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_1
    sget-object v3, LX/06Wj;->A04:LX/06Wj;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_2
    sget-object v3, LX/06Wj;->A08:LX/06Wj;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_3
    sget-object v3, LX/06Wj;->A06:LX/06Wj;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_4
    sget-object v3, LX/06Wj;->A03:LX/06Wj;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_5
    sget-object v3, LX/06Wj;->A07:LX/06Wj;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    :pswitch_6
    sget-object v3, LX/06Wj;->A02:LX/06Wj;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
