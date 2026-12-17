.class public final LX/09AF;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 0
    iput p3, p0, LX/09AF;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/09AF;->A09:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    .line 0
    iget v0, p0, LX/09AF;->$t:I

    .line 1
    .line 2
    iget-object v2, p0, LX/09AF;->A09:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :goto_0
    new-instance v0, LX/09AF;

    .line 8
    .line 9
    invoke-direct {v0, v2, p2, v1}, LX/09AF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LX/09AF;->A06:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0NAF;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/09AF;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/09AF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    iget v1, v11, LX/09AF;->$t:I

    .line 3
    .line 4
    sget-object v10, LX/02cp;->A02:LX/02cp;

    .line 5
    .line 6
    iget v0, v11, LX/09AF;->A04:I

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    const/16 v13, 0x8

    .line 11
    .line 12
    const/4 v12, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v4, v11, LX/09AF;->A03:I

    .line 16
    .line 17
    iget v0, v11, LX/09AF;->A02:I

    .line 18
    .line 19
    iget-wide v1, v11, LX/09AF;->A05:J

    .line 20
    .line 21
    iget v9, v11, LX/09AF;->A01:I

    .line 22
    .line 23
    iget v5, v11, LX/09AF;->A00:I

    .line 24
    .line 25
    iget-object v8, v11, LX/09AF;->A08:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, [J

    .line 28
    .line 29
    iget-object v7, v11, LX/09AF;->A07:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v6, v11, LX/09AF;->A06:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, LX/0DYM;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    shr-long/2addr v1, v13

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    :goto_0
    if-ge v4, v0, :cond_2

    .line 44
    .line 45
    const-wide/16 v16, 0xff

    .line 46
    .line 47
    and-long v16, v16, v1

    .line 48
    .line 49
    const-wide/16 v14, 0x80

    .line 50
    .line 51
    cmp-long v3, v16, v14

    .line 52
    .line 53
    if-gez v3, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v3, v9, 0x3

    .line 56
    .line 57
    add-int/2addr v3, v4

    .line 58
    aget-object v3, v7, v3

    .line 59
    .line 60
    iput-object v6, v11, LX/09AF;->A06:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v7, v11, LX/09AF;->A07:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v8, v11, LX/09AF;->A08:Ljava/lang/Object;

    .line 65
    .line 66
    iput v5, v11, LX/09AF;->A00:I

    .line 67
    .line 68
    iput v9, v11, LX/09AF;->A01:I

    .line 69
    .line 70
    iput-wide v1, v11, LX/09AF;->A05:J

    .line 71
    .line 72
    iput v0, v11, LX/09AF;->A02:I

    .line 73
    .line 74
    iput v4, v11, LX/09AF;->A03:I

    .line 75
    .line 76
    iput v12, v11, LX/09AF;->A04:I

    .line 77
    .line 78
    invoke-virtual {v6, v3, v11}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v10, :cond_0

    .line 83
    .line 84
    return-object v10

    .line 85
    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v11, LX/09AF;->A06:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, LX/0DYM;

    .line 91
    .line 92
    iget-object v0, v11, LX/09AF;->A09:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, LX/00Co;

    .line 95
    .line 96
    iget-object v0, v0, LX/00Co;->A00:LX/00Cl;

    .line 97
    .line 98
    iget-object v7, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v8, v0, LX/00Cl;->A03:[J

    .line 101
    .line 102
    array-length v0, v8

    .line 103
    add-int/lit8 v5, v0, -0x2

    .line 104
    .line 105
    if-ltz v5, :cond_a

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    :goto_1
    aget-wide v1, v8, v9

    .line 109
    .line 110
    not-long v3, v1

    .line 111
    const/4 v0, 0x7

    .line 112
    shl-long/2addr v3, v0

    .line 113
    and-long/2addr v3, v1

    .line 114
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v3, v14

    .line 120
    cmp-long v0, v3, v14

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    sub-int v0, v9, v5

    .line 125
    .line 126
    not-int v0, v0

    .line 127
    ushr-int/lit8 v0, v0, 0x1f

    .line 128
    .line 129
    rsub-int/lit8 v0, v0, 0x8

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    if-ne v0, v13, :cond_a

    .line 134
    .line 135
    :cond_3
    if-eq v9, v5, :cond_a

    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/4 v9, 0x1

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget v13, v11, LX/09AF;->A03:I

    .line 144
    .line 145
    iget v1, v11, LX/09AF;->A02:I

    .line 146
    .line 147
    iget-wide v2, v11, LX/09AF;->A05:J

    .line 148
    .line 149
    iget v8, v11, LX/09AF;->A01:I

    .line 150
    .line 151
    iget v4, v11, LX/09AF;->A00:I

    .line 152
    .line 153
    iget-object v7, v11, LX/09AF;->A08:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v7, [J

    .line 156
    .line 157
    iget-object v5, v11, LX/09AF;->A07:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, LX/00A7;

    .line 160
    .line 161
    iget-object v6, v11, LX/09AF;->A06:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, LX/0DYM;

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    const/16 v16, 0x8

    .line 169
    .line 170
    :cond_6
    shr-long v2, v2, v16

    .line 171
    .line 172
    add-int/lit8 v13, v13, 0x1

    .line 173
    .line 174
    :goto_2
    if-ge v13, v1, :cond_8

    .line 175
    .line 176
    const-wide/16 v16, 0xff

    .line 177
    .line 178
    and-long v16, v16, v2

    .line 179
    .line 180
    const-wide/16 v14, 0x80

    .line 181
    .line 182
    cmp-long v0, v16, v14

    .line 183
    .line 184
    if-gez v0, :cond_5

    .line 185
    .line 186
    shl-int/lit8 v15, v8, 0x3

    .line 187
    .line 188
    add-int/2addr v15, v13

    .line 189
    iget-object v12, v5, LX/00A7;->A00:LX/00Cj;

    .line 190
    .line 191
    iget-object v0, v12, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 192
    .line 193
    aget-object v14, v0, v15

    .line 194
    .line 195
    const/16 v16, 0x8

    .line 196
    .line 197
    iget-object v0, v12, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 198
    .line 199
    aget-object v0, v0, v15

    .line 200
    .line 201
    new-instance v12, LX/00Ap;

    .line 202
    .line 203
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v14, v12, LX/00Ap;->A00:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v0, v12, LX/00Ap;->A01:Ljava/lang/Object;

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 212
    .line 213
    iput-object v6, v11, LX/09AF;->A06:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v5, v11, LX/09AF;->A07:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v7, v11, LX/09AF;->A08:Ljava/lang/Object;

    .line 218
    .line 219
    iput v4, v11, LX/09AF;->A00:I

    .line 220
    .line 221
    iput v8, v11, LX/09AF;->A01:I

    .line 222
    .line 223
    iput-wide v2, v11, LX/09AF;->A05:J

    .line 224
    .line 225
    iput v1, v11, LX/09AF;->A02:I

    .line 226
    .line 227
    iput v13, v11, LX/09AF;->A03:I

    .line 228
    .line 229
    iput v9, v11, LX/09AF;->A04:I

    .line 230
    .line 231
    invoke-virtual {v6, v12, v11}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v10, :cond_6

    .line 236
    .line 237
    return-object v10

    .line 238
    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v6, v11, LX/09AF;->A06:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, LX/0DYM;

    .line 244
    .line 245
    iget-object v5, v11, LX/09AF;->A09:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v5, LX/00A7;

    .line 248
    .line 249
    iget-object v0, v5, LX/00A7;->A00:LX/00Cj;

    .line 250
    .line 251
    iget-object v7, v0, LX/00Cj;->A02:[J

    .line 252
    .line 253
    array-length v0, v7

    .line 254
    add-int/lit8 v4, v0, -0x2

    .line 255
    .line 256
    if-ltz v4, :cond_a

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    :goto_3
    aget-wide v2, v7, v8

    .line 260
    .line 261
    not-long v0, v2

    .line 262
    const/4 v12, 0x7

    .line 263
    shl-long/2addr v0, v12

    .line 264
    and-long/2addr v0, v2

    .line 265
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    and-long/2addr v0, v13

    .line 271
    cmp-long v12, v0, v13

    .line 272
    .line 273
    if-eqz v12, :cond_9

    .line 274
    .line 275
    sub-int v0, v8, v4

    .line 276
    .line 277
    not-int v0, v0

    .line 278
    ushr-int/lit8 v0, v0, 0x1f

    .line 279
    .line 280
    rsub-int/lit8 v1, v0, 0x8

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    goto :goto_2

    .line 284
    :cond_8
    const/16 v0, 0x8

    .line 285
    .line 286
    if-ne v1, v0, :cond_a

    .line 287
    .line 288
    :cond_9
    if-eq v8, v4, :cond_a

    .line 289
    .line 290
    add-int/lit8 v8, v8, 0x1

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v10
.end method
