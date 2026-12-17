.class public final LX/03jp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:LX/07Cy;

.field public final A01:LX/03jq;

.field public final A02:LX/0Lno;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Lno;LX/07Cy;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03jp;->A00:LX/07Cy;

    .line 4
    .line 5
    iput-object p1, p0, LX/03jp;->A02:LX/0Lno;

    .line 6
    .line 7
    sget-object v0, LX/03jq;->A06:LX/0VUU;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/03jq;

    .line 14
    .line 15
    iput-object v0, p0, LX/03jp;->A01:LX/03jq;

    .line 16
    .line 17
    invoke-static {}, LX/03jx;->A00()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LX/03jp;->A03:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 12

    .line 0
    const-string v5, ":"

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    const-wide/16 v10, 0x1

    .line 17
    .line 18
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 19
    .line 20
    sget-wide v6, LX/06o2;->A02:J

    .line 21
    .line 22
    and-long v1, v10, v6

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    cmp-long v0, v1, v8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 31
    .line 32
    and-long/2addr v1, v10

    .line 33
    cmp-long v0, v1, v8

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const v1, 0x6c77e32a

    .line 39
    .line 40
    .line 41
    const-string v0, "EmergencyPushHTTPHeaderHandlingLayer.startRequest"

    .line 42
    .line 43
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    :try_start_0
    iget-object v4, p0, LX/03jp;->A03:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :cond_2
    :goto_1
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 66
    .line 67
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v1, v6, LX/07Ub;->A3w:LX/0Gpm;

    .line 72
    .line 73
    sget-object v0, LX/07Ub;->A7F:[LX/0Ngz;

    .line 74
    .line 75
    aget-object v0, v0, v3

    .line 76
    .line 77
    invoke-interface {v1, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {v4, v5, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    new-instance v0, LX/019u;

    .line 97
    .line 98
    invoke-direct {v0, v5}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_2
    new-array v0, v3, [Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, [Ljava/lang/String;

    .line 154
    .line 155
    aget-object v1, v0, v3

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    :goto_3
    if-nez v7, :cond_6

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    :cond_6
    const/4 v1, 0x1

    .line 174
    new-instance v0, LX/08gU;

    .line 175
    .line 176
    invoke-direct {v0, p0, v1}, LX/08gU;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v0}, LX/03to;->A01(LX/0Lyx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_7
    sget-wide v3, LX/06o2;->A02:J

    .line 183
    .line 184
    and-long v1, v10, v3

    .line 185
    .line 186
    cmp-long v0, v1, v8

    .line 187
    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 191
    .line 192
    and-long/2addr v1, v10

    .line 193
    cmp-long v0, v1, v8

    .line 194
    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    :goto_4
    iget-object v0, p0, LX/03jp;->A02:LX/0Lno;

    .line 198
    .line 199
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :cond_8
    const v0, -0x4467a07

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :catchall_0
    move-exception v1

    .line 212
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    const v0, -0xaa292b1

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 222
    .line 223
    .line 224
    :cond_9
    throw v1
.end method
