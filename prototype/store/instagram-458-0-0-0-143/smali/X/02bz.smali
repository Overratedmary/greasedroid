.class public abstract synthetic LX/02bz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    .line 0
    invoke-interface {p0}, LX/0NAF;->getContext()LX/0NaO;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const/4 v6, 0x0

    .line 5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v4, 0x1

    .line 10
    new-instance v0, LX/08gW;

    .line 11
    .line 12
    invoke-direct {v0, v4}, LX/08gW;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v3, p1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 32
    .line 33
    invoke-interface {v2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LX/01uh;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, LX/01uh;->EHL()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, LX/01uh;->BIy()Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    throw v1

    .line 52
    :cond_0
    invoke-static {v3, p1, v6}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    new-instance v0, LX/04ed;

    .line 60
    .line 61
    invoke-direct {v0, p0, v2}, LX/04ed;-><init>(LX/0NAF;LX/0NaO;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p2, v0, v4}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_2
    sget-object v1, LX/018o;->A00:LX/01tA;

    .line 70
    .line 71
    invoke-interface {v2, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v3, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    :cond_3
    :goto_1
    if-eqz v0, :cond_8

    .line 86
    .line 87
    new-instance v5, LX/05kd;

    .line 88
    .line 89
    invoke-direct {v5, p0, v2}, LX/05kd;-><init>(LX/0NAF;LX/0NaO;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v5, LX/01BH;->A00:LX/0NaO;

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v0, LX/02cd;->A00:LX/1aXn;

    .line 99
    .line 100
    invoke-interface {v3, v2, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    new-instance v1, Ljava/lang/NullPointerException;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    if-ne v1, v2, :cond_6

    .line 121
    .line 122
    sget-object v1, LX/02cd;->A02:LX/01CE;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    instance-of v0, v1, Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    new-instance v1, LX/02cu;

    .line 136
    .line 137
    invoke-direct {v1, v3, v0}, LX/02cu;-><init>(LX/0NaO;I)V

    .line 138
    .line 139
    .line 140
    sget-object v0, LX/02cd;->A01:LX/1aXn;

    .line 141
    .line 142
    invoke-interface {v3, v1, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    check-cast v1, LX/0Ngv;

    .line 148
    .line 149
    invoke-interface {v1}, LX/0Ngv;->Hyz()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_2
    :try_start_0
    invoke-static {v5, p2, v5, v4}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    invoke-static {v1, v3}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    invoke-static {v1, v3}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_8
    new-instance v3, LX/05ba;

    .line 167
    .line 168
    invoke-direct {v3, p0, v2}, LX/04ed;-><init>(LX/0NAF;LX/0NaO;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v3, p2}, LX/02ca;->A00(Ljava/lang/Object;LX/0NAF;LX/1aXn;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, LX/05ba;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 175
    .line 176
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    if-eq v1, v0, :cond_b

    .line 184
    .line 185
    const-string v0, "Already suspended"

    .line 186
    .line 187
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_a
    invoke-virtual {v2, v3, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_b
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    instance-of v0, v2, LX/04bo;

    .line 209
    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    move-object v0, v2

    .line 213
    check-cast v0, LX/04bo;

    .line 214
    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    iget-object v1, v0, LX/04bo;->A00:LX/0NAH;

    .line 218
    .line 219
    if-nez v1, :cond_d

    .line 220
    .line 221
    :cond_c
    move-object v1, v2

    .line 222
    :cond_d
    instance-of v0, v1, LX/02ci;

    .line 223
    .line 224
    if-nez v0, :cond_e

    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_e
    check-cast v1, LX/02ci;

    .line 228
    .line 229
    iget-object v1, v1, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 230
    .line 231
    throw v1
.end method

.method public static final A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 1
    .line 2
    invoke-static {p0, p1, p2, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static final A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;
    .locals 4

    .line 0
    invoke-interface {p2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {v0, p0, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LX/01sx;->A00:LX/01BK;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 14
    .line 15
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    sget-object v0, LX/02bw;->A04:LX/02bw;

    .line 26
    .line 27
    if-ne p3, v0, :cond_1

    .line 28
    .line 29
    new-instance v0, LX/07et;

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, LX/07et;-><init>(LX/0NaO;LX/1aXn;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v0, p1, p3}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance v0, LX/02cj;

    .line 39
    .line 40
    invoke-direct {v0, v1, v3, v3}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0
.end method

.method public static final A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 1

    .line 0
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 1
    .line 2
    invoke-static {p0, p1, p2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static final A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 4

    .line 0
    invoke-interface {p2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {v0, p0, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LX/01sx;->A00:LX/01BK;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 14
    .line 15
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    sget-object v0, LX/02bw;->A04:LX/02bw;

    .line 26
    .line 27
    if-ne p3, v0, :cond_1

    .line 28
    .line 29
    new-instance v0, LX/08hp;

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, LX/08hp;-><init>(LX/0NaO;LX/1aXn;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v0, p1, p3}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    .line 39
    .line 40
    invoke-direct {v0, v1, v3, v3}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0
.end method

.method public static final A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
    .locals 1

    .line 0
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 1
    .line 2
    invoke-static {p0, p1, p2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 3
    .line 4
    .line 5
    return-void
.end method
