.class public final LX/06ol;
.super LX/06xD;
.source ""

# interfaces
.implements LX/035a;
.implements LX/0a4m;


# instance fields
.field public A00:LX/04Jw;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/util/List;

.field public final A03:LX/0Aa5;

.field public final A04:LX/02C0;

.field public final A05:LX/06nh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/06nh;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/06nh;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/06ol;-><init>(LX/06nh;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/06nh;)V
    .locals 12

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LX/06xD;-><init>(LX/0apo;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/06ol;->A05:LX/06nh;

    .line 8
    .line 9
    iget-object v1, p1, LX/06nh;->A04:LX/0S5H;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    invoke-static {v1}, LX/0tLZ;->A00(LX/0S5H;)LX/0Aa5;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    iput-object v1, p0, LX/06ol;->A03:LX/0Aa5;

    .line 19
    .line 20
    iget-object v1, p1, LX/06nh;->A0B:LX/02Bv;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v0, LX/02C0;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/02C0;-><init>(LX/02Bv;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, LX/06ol;->A04:LX/02C0;

    .line 30
    .line 31
    iget-object v5, p1, LX/06nh;->A0V:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v5, :cond_a

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v9, v0, -0x1

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-ltz v9, :cond_7

    .line 43
    .line 44
    :goto_1
    add-int/lit8 v11, v9, -0x1

    .line 45
    .line 46
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, LX/07pk;

    .line 51
    .line 52
    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v0, LX/04xf;->A0H:LX/04xf;

    .line 57
    .line 58
    if-ne v1, v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, LX/06eB;

    .line 65
    .line 66
    iget-object v0, v10, LX/06eB;->A01:LX/04Ju;

    .line 67
    .line 68
    iget-object v0, v0, LX/04Ju;->A05:LX/04Js;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    new-instance v4, LX/04Jv;

    .line 73
    .line 74
    invoke-direct {v4, v0}, LX/04Jv;-><init>(LX/04Js;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, LX/04Jv;->A01()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v2, v4, LX/04Jv;->A01:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    new-instance v6, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, LX/04Jv;->Bv7()LX/04xf;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v0, LX/07pk;

    .line 97
    .line 98
    invoke-direct {v0, v4, v1, v3}, LX/07pk;-><init>(LX/0TA2;LX/04xf;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, LX/04Jv;->A00(Ljava/lang/String;)LX/04Jw;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    iget-object v0, v4, LX/04Jw;->A06:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, LX/07pk;

    .line 127
    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v0, v10, LX/06eB;->A00:LX/04xf;

    .line 135
    .line 136
    if-ne v1, v0, :cond_1

    .line 137
    .line 138
    invoke-virtual {v6, v8, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-interface {v3, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    invoke-virtual {v10}, LX/06eB;->A02()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v0, 0x0

    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    :cond_2
    const/4 v0, 0x1

    .line 163
    :cond_3
    iput-boolean v0, v4, LX/04Jw;->A02:Z

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    iput-object v4, p0, LX/06ol;->A00:LX/04Jw;

    .line 169
    .line 170
    :cond_4
    add-int/lit8 v0, v9, 0x1

    .line 171
    .line 172
    invoke-interface {v5, v0, v6}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    :cond_5
    if-ltz v11, :cond_7

    .line 176
    .line 177
    move v9, v11

    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_6
    move-object v1, v0

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, LX/07pk;

    .line 207
    .line 208
    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    new-instance v0, LX/007E;

    .line 215
    .line 216
    invoke-direct {v0, v1, p0, v3, v4}, LX/007E;-><init>(LX/06oj;LX/06ol;J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v0, v8}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, LX/06vl;->A1F(LX/06oj;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, LX/06oj;

    .line 243
    .line 244
    const/4 v1, 0x2

    .line 245
    new-instance v0, LX/0SU4;

    .line 246
    .line 247
    invoke-direct {v0, v2, v3, v4, v1}, LX/0SU4;-><init>(Ljava/lang/Object;JI)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v0, v8}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    iput-object v9, p0, LX/06ol;->A02:Ljava/util/List;

    .line 259
    .line 260
    :cond_a
    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A02:Ljava/util/List;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A01(Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/06ol;->A02:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public final AGt()LX/0ajl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iget-object v0, v0, LX/06nh;->A06:LX/0ajl;

    .line 3
    .line 4
    return-object v0
.end method

.method public final BGO()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iget-wide v0, v0, LX/06nh;->A02:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public final BGS()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final BGd()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iget-wide v0, v0, LX/06nh;->A01:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public final DB3()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iget v0, v0, LX/07BB;->A00:I

    .line 3
    .line 4
    return v0
.end method

.method public final DBB()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iget-wide v0, v0, LX/07BB;->A02:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public final DJi()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iget-wide v0, v0, LX/07BB;->A03:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public final EJf()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06nh;->EJf()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final EPo()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/07BB;->A04:Z

    .line 3
    .line 4
    return v0
.end method

.method public final EVQ()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/07BB;->EVQ()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v1, v1, LX/07BB;->A01:I

    .line 9
    .line 10
    const/16 v0, 0xcc

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final HBj(J)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iput-wide p1, v0, LX/06nh;->A02:J

    .line 3
    .line 4
    return-void
.end method

.method public final HBk(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final HBm(J)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iput-wide p1, v0, LX/06nh;->A01:J

    .line 3
    .line 4
    return-void
.end method

.method public final HHp(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iput-boolean p1, v0, LX/07BB;->A04:Z

    .line 3
    .line 4
    return-void
.end method

.method public final HWf(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iput p1, v0, LX/07BB;->A00:I

    .line 3
    .line 4
    return-void
.end method

.method public final HWh(J)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iput-wide p1, v0, LX/07BB;->A02:J

    .line 3
    .line 4
    return-void
.end method

.method public final HY6(J)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iput-wide p1, v0, LX/07BB;->A03:J

    .line 3
    .line 4
    return-void
.end method

.method public final getStatusCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iget v0, v0, LX/07BB;->A01:I

    .line 3
    .line 4
    return v0
.end method

.method public final setStatusCode(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    .line 1
    .line 2
    iput p1, v0, LX/07BB;->A01:I

    .line 3
    .line 4
    return-void
.end method
