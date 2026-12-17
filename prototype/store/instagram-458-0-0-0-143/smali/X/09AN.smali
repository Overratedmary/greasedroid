.class public final LX/09AN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/1aXn;LX/0qph;)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    iput v0, p0, LX/09AN;->$t:I

    .line 2
    .line 3
    iput-object p3, p0, LX/09AN;->A04:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LX/09AN;->A03:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/09AN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/09AN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/09AN;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/09AN;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    .line 0
    iget v1, p0, LX/09AN;->$t:I

    .line 1
    .line 2
    move-object v6, p2

    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq v1, v0, :cond_2

    .line 10
    .line 11
    iget-object v4, p0, LX/09AN;->A01:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, p0, LX/09AN;->A04:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, p0, LX/09AN;->A03:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    :goto_0
    new-instance v2, LX/09AN;

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, LX/09AN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v2, LX/09AN;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    iget-object v4, p0, LX/09AN;->A01:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, p0, LX/09AN;->A04:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v5, p0, LX/09AN;->A03:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v5, p0, LX/09AN;->A03:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, p0, LX/09AN;->A04:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, p0, LX/09AN;->A01:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v1, p0, LX/09AN;->A04:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LX/0qph;

    .line 45
    .line 46
    iget-object v0, p0, LX/09AN;->A03:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LX/1aXn;

    .line 49
    .line 50
    new-instance v2, LX/09AN;

    .line 51
    .line 52
    invoke-direct {v2, p2, v0, v1}, LX/09AN;-><init>(LX/0NAF;LX/1aXn;LX/0qph;)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    move-object v5, p2

    .line 1
    iget v1, p0, LX/09AN;->$t:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    check-cast v5, LX/0NAF;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v5}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LX/09AN;

    .line 13
    .line 14
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/09AN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v3, p0, LX/09AN;->A01:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, LX/09AN;->A04:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, p0, LX/09AN;->A03:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    new-instance v1, LX/09AN;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, LX/09AN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v1, LX/09AN;->A02:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget v1, p0, LX/09AN;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_d

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 9
    .line 10
    if-eq v1, v0, :cond_2

    .line 11
    .line 12
    iget v2, p0, LX/09AN;->A00:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    instance-of v0, p1, LX/01to;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    if-nez v0, :cond_7

    .line 25
    .line 26
    iget-object v10, p0, LX/09AN;->A02:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v10, LX/1aA8;

    .line 29
    .line 30
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 31
    .line 32
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 33
    .line 34
    check-cast v0, LX/01tn;

    .line 35
    .line 36
    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    .line 37
    .line 38
    iget-object v7, p0, LX/09AN;->A01:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, LX/00lb;

    .line 41
    .line 42
    iget-object v6, p0, LX/09AN;->A04:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, LX/00la;

    .line 45
    .line 46
    iget-object v9, p0, LX/09AN;->A03:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, LX/1aXn;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    new-instance v5, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    .line 52
    .line 53
    invoke-direct/range {v5 .. v10}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;-><init>(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;LX/1aA8;)V

    .line 54
    .line 55
    .line 56
    iput v1, p0, LX/09AN;->A00:I

    .line 57
    .line 58
    invoke-static {p0, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v4, :cond_0

    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    iget v1, p0, LX/09AN;->A00:I

    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    const/4 v6, 0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    if-eq v1, v6, :cond_3

    .line 73
    .line 74
    iget-object v5, p0, LX/09AN;->A01:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, LX/0qph;

    .line 77
    .line 78
    :try_start_0
    instance-of v0, p1, LX/01to;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    check-cast p1, LX/01to;

    .line 83
    .line 84
    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    .line 85
    .line 86
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :cond_3
    iget-object v1, p0, LX/09AN;->A02:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v5, p0, LX/09AN;->A01:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, LX/0qph;

    .line 92
    .line 93
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    instance-of v0, p1, LX/01to;

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    iget-object v5, p0, LX/09AN;->A04:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, LX/0qph;

    .line 104
    .line 105
    iget-object v1, p0, LX/09AN;->A03:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v5, p0, LX/09AN;->A01:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v1, p0, LX/09AN;->A02:Ljava/lang/Object;

    .line 110
    .line 111
    iput v6, p0, LX/09AN;->A00:I

    .line 112
    .line 113
    invoke-interface {v5, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v4, :cond_5

    .line 118
    .line 119
    return-object v4

    .line 120
    :cond_5
    :goto_0
    :try_start_1
    const/4 v0, 0x6

    .line 121
    new-instance v2, LX/09AK;

    .line 122
    .line 123
    invoke-direct {v2, v1, v3, v0}, LX/09AK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 124
    .line 125
    .line 126
    iput-object v5, p0, LX/09AN;->A01:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v3, p0, LX/09AN;->A02:Ljava/lang/Object;

    .line 129
    .line 130
    iput v7, p0, LX/09AN;->A00:I

    .line 131
    .line 132
    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 133
    .line 134
    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v0, LX/04ed;

    .line 139
    .line 140
    invoke-direct {v0, p0, v1}, LX/04ed;-><init>(LX/0NAF;LX/0NaO;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2, v0, v6}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v4, :cond_6

    .line 148
    .line 149
    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    :cond_6
    :try_start_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :catchall_0
    move-exception v1

    .line 157
    goto :goto_1

    .line 158
    :catchall_1
    move-exception v1

    .line 159
    :goto_1
    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_7
    check-cast p1, LX/01to;

    .line 164
    .line 165
    iget-object v1, p1, LX/01to;->A00:Ljava/lang/Throwable;

    .line 166
    .line 167
    throw v1

    .line 168
    :cond_8
    move-object v4, p1

    .line 169
    sget-object v7, LX/02cp;->A02:LX/02cp;

    .line 170
    .line 171
    iget v0, p0, LX/09AN;->A00:I

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    iget-object v5, p0, LX/09AN;->A02:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, LX/00lc;

    .line 179
    .line 180
    :try_start_3
    instance-of v0, p1, LX/01to;

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    :cond_9
    instance-of v0, p1, LX/01to;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    iget-object v0, p0, LX/09AN;->A02:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, LX/1aA8;

    .line 198
    .line 199
    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 204
    .line 205
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, LX/01uh;

    .line 210
    .line 211
    if-eqz v4, :cond_c

    .line 212
    .line 213
    new-instance v3, LX/00mb;

    .line 214
    .line 215
    invoke-direct {v3}, LX/00mb;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, LX/09AN;->A01:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, LX/00lb;

    .line 221
    .line 222
    iget-object v1, p0, LX/09AN;->A04:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, LX/00la;

    .line 225
    .line 226
    iget-object v0, v3, LX/00mb;->A00:LX/00kk;

    .line 227
    .line 228
    new-instance v5, LX/00lc;

    .line 229
    .line 230
    invoke-direct {v5, v0, v1, v2, v4}, LX/00lc;-><init>(LX/00kk;LX/00la;LX/00lb;LX/01uh;)V

    .line 231
    .line 232
    .line 233
    :try_start_4
    iget-object v0, p0, LX/09AN;->A03:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, LX/1aXn;

    .line 236
    .line 237
    iput-object v5, p0, LX/09AN;->A02:Ljava/lang/Object;

    .line 238
    .line 239
    iput v6, p0, LX/09AN;->A00:I

    .line 240
    .line 241
    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-ne v4, v7, :cond_b

    .line 246
    .line 247
    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 248
    :cond_b
    :goto_2
    invoke-virtual {v5}, LX/00lc;->A00()V

    .line 249
    .line 250
    .line 251
    return-object v4

    .line 252
    :catchall_2
    move-exception v1

    .line 253
    invoke-virtual {v5}, LX/00lc;->A00()V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
    :cond_c
    const-string/jumbo v0, "when[State] methods should have a parent job"

    .line 258
    .line 259
    .line 260
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v1

    .line 266
    :cond_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 267
    .line 268
    iget v0, p0, LX/09AN;->A00:I

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v6, 0x1

    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    iget-object v5, p0, LX/09AN;->A02:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, LX/0Nag;

    .line 277
    .line 278
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_e
    invoke-interface {v5, v7}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    .line 282
    .line 283
    .line 284
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v7

    .line 287
    :cond_f
    instance-of v0, p1, LX/01to;

    .line 288
    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_10
    iget-object v5, p0, LX/09AN;->A02:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v5, LX/0Nag;

    .line 297
    .line 298
    iget-object v3, p0, LX/09AN;->A03:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, LX/00lb;

    .line 301
    .line 302
    iget-object v2, p0, LX/09AN;->A04:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, LX/00la;

    .line 305
    .line 306
    iget-object v1, p0, LX/09AN;->A01:Ljava/lang/Object;

    .line 307
    .line 308
    new-instance v0, LX/09AK;

    .line 309
    .line 310
    invoke-direct {v0, v1, v5, v7, v6}, LX/09AK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 311
    .line 312
    .line 313
    iput-object v5, p0, LX/09AN;->A02:Ljava/lang/Object;

    .line 314
    .line 315
    iput v6, p0, LX/09AN;->A00:I

    .line 316
    .line 317
    invoke-static {v2, v3, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v4, :cond_e

    .line 322
    .line 323
    return-object v4
.end method
