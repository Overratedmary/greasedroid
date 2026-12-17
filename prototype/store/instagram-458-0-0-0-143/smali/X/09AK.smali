.class public final LX/09AK;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00jn;LX/0NAF;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, LX/09AK;->$t:I

    .line 2
    .line 3
    iput-object p1, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/09AK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/09AK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    .line 0
    iget v1, p0, LX/09AK;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq v1, v0, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    :goto_0
    new-instance v3, LX/09AK;

    .line 23
    .line 24
    invoke-direct {v3, v1, p2, v0}, LX/09AK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v3, LX/09AK;->A02:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_0
    iget-object v1, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v2, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v2, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v0, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    :goto_1
    new-instance v3, LX/09AK;

    .line 51
    .line 52
    invoke-direct {v3, v2, v0, p2, v1}, LX/09AK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_4
    iget-object v0, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LX/00jn;

    .line 59
    .line 60
    new-instance v3, LX/09AK;

    .line 61
    .line 62
    invoke-direct {v3, v0, p2}, LX/09AK;-><init>(LX/00jn;LX/0NAF;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v3, LX/09AK;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget v1, p0, LX/09AK;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    if-eq v1, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    if-eq v1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    check-cast p2, LX/0NAF;

    .line 10
    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, LX/09AK;

    .line 18
    .line 19
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, LX/09AK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :cond_0
    return-object v5

    .line 26
    :cond_1
    iget-object v1, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, LX/09AK;

    .line 29
    .line 30
    invoke-direct {v3, v1, p2, v0}, LX/09AK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v3, LX/09AK;->A02:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    check-cast p2, LX/0NAF;

    .line 37
    .line 38
    iget-object v2, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v3, LX/09AK;

    .line 43
    .line 44
    invoke-direct {v3, v2, v1, p2, v0}, LX/09AK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    check-cast p2, LX/0NAF;

    .line 49
    .line 50
    iget-object v1, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v4, LX/09AK;

    .line 53
    .line 54
    invoke-direct {v4, v1, p2, v0}, LX/09AK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v4, LX/09AK;->A02:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 62
    .line 63
    iget v0, v4, LX/09AK;->A00:I

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :cond_4
    iget-object v1, v4, LX/09AK;->A01:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, LX/0q8D;

    .line 75
    .line 76
    new-instance v0, LX/08zf;

    .line 77
    .line 78
    invoke-direct {v0, p1, v2}, LX/08zf;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iput v2, v4, LX/09AK;->A00:I

    .line 82
    .line 83
    invoke-interface {v1, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v3, :cond_0

    .line 88
    .line 89
    return-object v3
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget v1, p0, LX/09AK;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_b

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_6

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_e

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_8

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq v1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 20
    .line 21
    iget v1, p0, LX/09AK;->A00:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    instance-of v0, p1, LX/01to;

    .line 25
    .line 26
    if-eqz v1, :cond_9

    .line 27
    .line 28
    if-nez v0, :cond_15

    .line 29
    .line 30
    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    iget v0, p0, LX/09AK;->A00:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object v0, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, LX/00lz;

    .line 44
    .line 45
    iget-object v1, v0, LX/00lz;->A00:Landroidx/lifecycle/CoroutineLiveData;

    .line 46
    .line 47
    iget-object v0, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of v0, p1, LX/01to;

    .line 54
    .line 55
    if-nez v0, :cond_15

    .line 56
    .line 57
    iget-object v0, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, LX/00lz;

    .line 60
    .line 61
    iget-object v0, v0, LX/00lz;->A00:Landroidx/lifecycle/CoroutineLiveData;

    .line 62
    .line 63
    iput v1, p0, LX/09AK;->A00:I

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroidx/lifecycle/CoroutineLiveData;->A0E(LX/0NAF;)Lkotlin/Unit;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 70
    .line 71
    iget v1, p0, LX/09AK;->A00:I

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    instance-of v0, p1, LX/01to;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    if-nez v0, :cond_a

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v0, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, LX/00ld;

    .line 89
    .line 90
    iget-object v5, v0, LX/00ld;->A00:LX/00lb;

    .line 91
    .line 92
    iget-object v6, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 93
    .line 94
    iput v8, p0, LX/09AK;->A00:I

    .line 95
    .line 96
    sget-object v4, LX/00la;->A02:LX/00la;

    .line 97
    .line 98
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 99
    .line 100
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 101
    .line 102
    check-cast v0, LX/01tn;

    .line 103
    .line 104
    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    new-instance v3, LX/09AN;

    .line 108
    .line 109
    invoke-direct/range {v3 .. v8}, LX/09AN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v0, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 118
    .line 119
    iget v0, p0, LX/09AK;->A00:I

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    if-nez v0, :cond_a

    .line 123
    .line 124
    instance-of v0, p1, LX/01to;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v4, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, LX/0q8D;

    .line 134
    .line 135
    iget-object v1, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    new-instance v3, LX/08zf;

    .line 139
    .line 140
    invoke-direct {v3, v1, v0}, LX/08zf;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 145
    .line 146
    iget v0, p0, LX/09AK;->A00:I

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    instance-of v0, p1, LX/01to;

    .line 152
    .line 153
    if-nez v0, :cond_15

    .line 154
    .line 155
    iget-object v0, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v4, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, LX/0q8D;

    .line 160
    .line 161
    new-instance v3, LX/08zf;

    .line 162
    .line 163
    invoke-direct {v3, v0, v5}, LX/08zf;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    :goto_2
    iput v5, p0, LX/09AK;->A00:I

    .line 167
    .line 168
    invoke-interface {v4, v3, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_3

    .line 173
    :cond_9
    if-nez v0, :cond_15

    .line 174
    .line 175
    iget-object v1, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v0, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, LX/1aXn;

    .line 180
    .line 181
    iput v3, p0, LX/09AK;->A00:I

    .line 182
    .line 183
    invoke-interface {v0, v1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_3
    if-ne v0, v2, :cond_0

    .line 188
    .line 189
    return-object v2

    .line 190
    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 196
    .line 197
    iget v0, p0, LX/09AK;->A00:I

    .line 198
    .line 199
    const/4 v5, 0x1

    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    iget-object v0, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, LX/00jn;

    .line 208
    .line 209
    iget-object v0, v0, LX/00jn;->A03:Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_d
    instance-of v0, p1, LX/01to;

    .line 217
    .line 218
    if-nez v0, :cond_15

    .line 219
    .line 220
    iget-object v0, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, LX/1aA8;

    .line 223
    .line 224
    iget-object v4, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, LX/00jn;

    .line 227
    .line 228
    iget-object v3, v4, LX/00jn;->A02:Landroidx/lifecycle/CoroutineLiveData;

    .line 229
    .line 230
    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, LX/00lz;

    .line 235
    .line 236
    invoke-direct {v1, v3, v0}, LX/00lz;-><init>(Landroidx/lifecycle/CoroutineLiveData;LX/0NaO;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v4, LX/00jn;->A04:LX/1aXn;

    .line 240
    .line 241
    iput v5, p0, LX/09AK;->A00:I

    .line 242
    .line 243
    invoke-interface {v0, v1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v2, :cond_c

    .line 248
    .line 249
    return-object v2

    .line 250
    :cond_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 251
    .line 252
    iget v1, p0, LX/09AK;->A00:I

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v5, 0x3

    .line 256
    const/4 v9, 0x2

    .line 257
    const/4 v4, 0x1

    .line 258
    if-eqz v1, :cond_12

    .line 259
    .line 260
    if-eq v1, v4, :cond_11

    .line 261
    .line 262
    if-eq v1, v9, :cond_10

    .line 263
    .line 264
    iget-object v8, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v8, Ljava/lang/Throwable;

    .line 267
    .line 268
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    throw v8

    .line 272
    :cond_10
    iget-object v7, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v7, LX/00ee;

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_11
    iget-object v7, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v7, LX/00ee;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 286
    .line 287
    new-instance v7, LX/09A8;

    .line 288
    .line 289
    invoke-direct {v7, v0, v4}, LX/09A8;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    :try_start_0
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 293
    .line 294
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 295
    .line 296
    check-cast v0, LX/01tn;

    .line 297
    .line 298
    iget-object v8, v0, LX/01tn;->A01:LX/01tn;

    .line 299
    .line 300
    iget-object v3, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v3, LX/00ju;

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    new-instance v0, LX/09AI;

    .line 306
    .line 307
    invoke-direct {v0, v3, v7, v6, v1}, LX/09AI;-><init>(LX/00ju;LX/00ee;LX/0NAF;I)V

    .line 308
    .line 309
    .line 310
    iput-object v7, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 311
    .line 312
    iput v4, p0, LX/09AK;->A00:I

    .line 313
    .line 314
    invoke-static {p0, v8, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v2, :cond_13

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_13
    iput-object v7, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 325
    .line 326
    iput v9, p0, LX/09AK;->A00:I

    .line 327
    .line 328
    invoke-static {p0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v0, v2, :cond_14

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :goto_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_14
    new-instance v0, LX/0orR;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 341
    .line 342
    .line 343
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    :catchall_0
    move-exception v8

    .line 345
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 346
    .line 347
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 348
    .line 349
    check-cast v0, LX/01tn;

    .line 350
    .line 351
    iget-object v1, v0, LX/01tn;->A01:LX/01tn;

    .line 352
    .line 353
    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    .line 354
    .line 355
    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iget-object v1, p0, LX/09AK;->A01:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, LX/00ju;

    .line 362
    .line 363
    new-instance v0, LX/09AI;

    .line 364
    .line 365
    invoke-direct {v0, v1, v7, v6, v4}, LX/09AI;-><init>(LX/00ju;LX/00ee;LX/0NAF;I)V

    .line 366
    .line 367
    .line 368
    iput-object v8, p0, LX/09AK;->A02:Ljava/lang/Object;

    .line 369
    .line 370
    iput v5, p0, LX/09AK;->A00:I

    .line 371
    .line 372
    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v2, :cond_f

    .line 377
    .line 378
    return-object v2

    .line 379
    :goto_6
    return-object v2

    .line 380
    :goto_7
    return-object v2

    .line 381
    :cond_15
    check-cast p1, LX/01to;

    .line 382
    .line 383
    iget-object v8, p1, LX/01to;->A00:Ljava/lang/Throwable;

    .line 384
    .line 385
    throw v8
.end method
