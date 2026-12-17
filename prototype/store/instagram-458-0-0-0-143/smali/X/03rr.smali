.class public abstract synthetic LX/03rr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;LX/0Nbe;LX/0HJW;Z)Ljava/lang/Object;
    .locals 8

    .line 0
    instance-of v0, p0, LX/03tg;

    .line 1
    .line 2
    if-eqz v0, :cond_8

    .line 3
    .line 4
    move-object v5, p0

    .line 5
    check-cast v5, LX/03tg;

    .line 6
    .line 7
    iget v2, v5, LX/03tg;->A00:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v5, LX/03tg;->A00:I

    .line 17
    .line 18
    :goto_0
    iget-object p0, v5, LX/03tg;->A05:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 21
    .line 22
    iget v1, v5, LX/03tg;->A00:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    if-eq v1, v4, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    throw v1

    .line 42
    :cond_1
    iget-boolean p3, v5, LX/03tg;->A04:Z

    .line 43
    .line 44
    iget-object v7, v5, LX/03tg;->A03:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, LX/03tl;

    .line 47
    .line 48
    iget-object p1, v5, LX/03tg;->A02:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, LX/0Nbe;

    .line 51
    .line 52
    iget-object p2, v5, LX/03tg;->A01:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, LX/0HJW;

    .line 55
    .line 56
    :try_start_0
    instance-of v0, p0, LX/01to;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast p0, LX/01to;

    .line 61
    .line 62
    iget-object v0, p0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 63
    .line 64
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :cond_2
    iget-boolean p3, v5, LX/03tg;->A04:Z

    .line 66
    .line 67
    iget-object v7, v5, LX/03tg;->A03:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, LX/03tl;

    .line 70
    .line 71
    iget-object p1, v5, LX/03tg;->A02:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, LX/0Nbe;

    .line 74
    .line 75
    iget-object p2, v5, LX/03tg;->A01:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, LX/0HJW;

    .line 78
    .line 79
    :try_start_1
    instance-of v0, p0, LX/01to;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    check-cast p0, LX/01to;

    .line 84
    .line 85
    iget-object v0, p0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 86
    .line 87
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :cond_3
    instance-of v0, p0, LX/01to;

    .line 89
    .line 90
    if-nez v0, :cond_c

    .line 91
    .line 92
    instance-of v0, p2, LX/03tk;

    .line 93
    .line 94
    if-nez v0, :cond_b

    .line 95
    .line 96
    :try_start_2
    invoke-interface {p1}, LX/0Nbe;->EeX()LX/03tl;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :cond_4
    iput-object p2, v5, LX/03tg;->A01:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p1, v5, LX/03tg;->A02:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v7, v5, LX/03tg;->A03:Ljava/lang/Object;

    .line 105
    .line 106
    iput-boolean p3, v5, LX/03tg;->A04:Z

    .line 107
    .line 108
    iput v3, v5, LX/03tg;->A00:I

    .line 109
    .line 110
    invoke-virtual {v7, v5}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v6, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    iget-object v1, v7, LX/03tl;->A00:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v0, LX/03rk;->A0D:LX/01CE;

    .line 128
    .line 129
    if-eq v1, v0, :cond_7

    .line 130
    .line 131
    iput-object v0, v7, LX/03tl;->A00:Ljava/lang/Object;

    .line 132
    .line 133
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 134
    .line 135
    if-eq v1, v0, :cond_6

    .line 136
    .line 137
    iput-object p2, v5, LX/03tg;->A01:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, v5, LX/03tg;->A02:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v7, v5, LX/03tg;->A03:Ljava/lang/Object;

    .line 142
    .line 143
    iput-boolean p3, v5, LX/03tg;->A04:Z

    .line 144
    .line 145
    iput v4, v5, LX/03tg;->A00:I

    .line 146
    .line 147
    invoke-interface {p2, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v6, :cond_4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    iget-object v0, v7, LX/03tl;->A02:LX/03rh;

    .line 155
    .line 156
    invoke-static {v0}, LX/03rh;->A05(LX/03rh;)Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v0, LX/0dUI;->A00:Ljava/lang/StackTraceElement;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    const-string/jumbo v0, "`hasNext()` has not been invoked"

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    :catchall_1
    move-exception v1

    .line 175
    if-eqz p3, :cond_0

    .line 176
    .line 177
    invoke-static {v0, p1}, LX/0AIl;->A00(Ljava/lang/Throwable;LX/0Nbe;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_8
    new-instance v5, LX/03tg;

    .line 182
    .line 183
    invoke-direct {v5, p0}, LX/03tg;-><init>(LX/0NAF;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :goto_2
    return-object v6

    .line 189
    :goto_3
    return-object v6

    .line 190
    :cond_9
    if-eqz p3, :cond_a

    .line 191
    .line 192
    invoke-interface {p1, v2}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v6

    .line 198
    :cond_b
    check-cast p2, LX/03tk;

    .line 199
    .line 200
    iget-object v1, p2, LX/03tk;->A00:Ljava/lang/Throwable;

    .line 201
    .line 202
    throw v1

    .line 203
    :cond_c
    check-cast p0, LX/01to;

    .line 204
    .line 205
    iget-object v1, p0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 206
    .line 207
    throw v1
.end method

.method public static final A01(LX/1aA8;LX/0q8D;)LX/0Nbe;
    .locals 4

    .line 0
    instance-of v0, p1, LX/01Bt;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, LX/01Bt;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object v3, LX/01tu;->A00:LX/01tu;

    .line 10
    .line 11
    const/4 v2, -0x3

    .line 12
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    new-instance v0, LX/08ng;

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, p1, v2}, LX/01Bv;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0, p0}, LX/01Bt;->A02(LX/1aA8;)LX/0Nbe;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static final A02(LX/0Nbe;)LX/03rx;
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    sget-object v2, LX/01tu;->A00:LX/01tu;

    .line 2
    .line 3
    const/4 v4, -0x3

    .line 4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 5
    .line 6
    new-instance v0, LX/03rx;

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    invoke-direct/range {v0 .. v5}, LX/03rx;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0Nbe;IZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final A03(LX/0Nbe;)LX/03rx;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    sget-object v2, LX/01tu;->A00:LX/01tu;

    .line 2
    .line 3
    const/4 v4, -0x3

    .line 4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 5
    .line 6
    new-instance v0, LX/03rx;

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    invoke-direct/range {v0 .. v5}, LX/03rx;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0Nbe;IZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
